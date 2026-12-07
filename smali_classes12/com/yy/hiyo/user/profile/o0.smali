.class public Lcom/yy/hiyo/user/profile/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/o0$l;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/db/orm/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/db/orm/f<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lnet/ihago/uinfo/api/uinfo/a;

.field private volatile e:Z

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/o0$l;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/Object;

.field private final i:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    const-class v1, Lnet/ihago/uinfo/api/uinfo/a;

    invoke-static {v1}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/uinfo/api/uinfo/a;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->d:Lnet/ihago/uinfo/api/uinfo/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/user/profile/o0;->e:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/user/profile/o0;->f:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/user/profile/o0;->g:Ljava/util/List;

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->h:Ljava/lang/Object;

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->hide_recomm(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->on_micro(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->hn(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->hide_location(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    const-string v3, "1"

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->avatar(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->sign(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->nick(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->region(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->country(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->update_type(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->last_last_login_time(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->hometown(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->last_login_location(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->ver(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->vlv(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->vid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->first_login_time(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lbiz/UserInfo$Builder;->utype(Ljava/lang/Integer;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->atype(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->job(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Lbiz/UserInfo$Builder;->label_ids(Ljava/util/List;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->ovid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->sex_update_time(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->certifications(Ljava/util/List;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->avatar3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->avatar_scene(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lbiz/UserInfo$Builder;->scene3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lbiz/UserInfo$Builder;->reg_source(Ljava/lang/Integer;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->i:Lbiz/UserInfo;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/o0$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/o0$d;-><init>(Lcom/yy/hiyo/user/profile/o0;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/o;->q3(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/f;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->a:Lcom/yy/appbase/db/orm/f;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->a:Lcom/yy/appbase/db/orm/f;

    if-nez v0, :cond_1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/o0;->x(I)V

    :cond_1
    return-void
.end method

.method private static synthetic A(Lcom/yy/hiyo/user/profile/o0$l;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/o0$l;->b:Lcom/yy/appbase/service/callback/t;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Lcom/yy/appbase/service/callback/t;->a(Ljava/lang/String;J)V

    return-void
.end method

.method private static synthetic B(Ljava/util/List;JLnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/user/profile/o0$l;

    const/4 v0, 0x1

    new-instance v1, Lcom/yy/hiyo/user/profile/n0;

    invoke-direct {v1, p3, p5, p4}, Lcom/yy/hiyo/user/profile/n0;-><init>(Lcom/yy/hiyo/user/profile/o0$l;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p4}, Ljava/lang/Long;->intValue()I

    move-result v4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "code "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", msg "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    sub-long v6, p3, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/user/profile/o0;->I(IZILjava/lang/String;J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic C()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o0;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    invoke-direct {v4}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v4, v5}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v4, v3}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->ver(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->build()Lnet/ihago/uinfo/api/uinfo/UIDVer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o0;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o0;->g:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o0;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/yy/hiyo/user/profile/o0;->e:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/user/profile/o0;->p(Ljava/util/List;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private H(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/uinfo/api/uinfo/UIDVer;",
            ">;",
            "Lcom/yy/appbase/service/callback/t;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "NewUserInfoModel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "scheduleRequestUserInfos: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-static {v3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v0, "NewUserInfoModel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "scheduleRequestUserInfos req size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    const/16 v2, 0x64

    if-lt v1, v2, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/user/profile/o0$l;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/user/profile/o0$l;-><init>(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/o0;->p(Ljava/util/List;Ljava/util/List;)V

    monitor-exit v0

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/uinfo/api/uinfo/UIDVer;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o0;->f:Ljava/util/Map;

    iget-object v4, v2, Lnet/ihago/uinfo/api/uinfo/UIDVer;->uid:Ljava/lang/Long;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/o0;->f:Ljava/util/Map;

    iget-object v5, v2, Lnet/ihago/uinfo/api/uinfo/UIDVer;->uid:Ljava/lang/Long;

    if-nez v3, :cond_3

    iget-object v2, v2, Lnet/ihago/uinfo/api/uinfo/UIDVer;->ver:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lnet/ihago/uinfo/api/uinfo/UIDVer;->ver:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->g:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/user/profile/o0$l;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/user/profile/o0$l;-><init>(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/o0;->e:Z

    if-eqz p1, :cond_6

    monitor-exit v0

    return-void

    :cond_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/o0;->e:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lcom/yy/hiyo/user/profile/j0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/j0;-><init>(Lcom/yy/hiyo/user/profile/o0;)V

    const-wide/16 v0, 0x28

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static I(IZILjava/lang/String;J)V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/user/profile/o0$k;

    move-object v0, v7

    move v1, p1

    move-object v2, p3

    move v3, p0

    move-wide v4, p4

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/user/profile/o0$k;-><init>(ZLjava/lang/String;IJI)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/o0;Ljava/util/List;Ljava/util/List;JLnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/user/profile/o0;->z(Ljava/util/List;Ljava/util/List;JLnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/user/profile/o0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o0;->C()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/user/profile/o0$l;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/o0;->y(Lcom/yy/hiyo/user/profile/o0$l;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic d(Ljava/util/List;JLnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/user/profile/o0;->B(Ljava/util/List;JLnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yy/hiyo/user/profile/o0$l;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/o0;->A(Lcom/yy/hiyo/user/profile/o0$l;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/user/profile/o0;)Lcom/yy/appbase/db/orm/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/o0;->a:Lcom/yy/appbase/db/orm/f;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/user/profile/o0;Lcom/yy/appbase/db/orm/f;)Lcom/yy/appbase/db/orm/f;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o0;->a:Lcom/yy/appbase/db/orm/f;

    return-object p1
.end method

.method static synthetic h(Lcom/yy/hiyo/user/profile/o0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/o0;->x(I)V

    return-void
.end method

.method static synthetic i(IZILjava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/user/profile/o0;->I(IZILjava/lang/String;J)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/user/profile/o0;JLnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;JLjava/lang/String;Lcom/yy/appbase/service/callback/v;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/user/profile/o0;->w(JLnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;JLjava/lang/String;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/user/profile/o0;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/o0;->q(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private m(ZLjava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createImageFileFromBase64File imageBase64Path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewUserInfoModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p1, "createBitmapFromBase64File file not exists"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createImageFileFromBase64File base64 file size: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/io/BufferedReader;

    new-instance p2, Ljava/io/FileReader;

    invoke-direct {p2, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/filestorage/b;->u()Ljava/io/File;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    array-length v2, p1

    invoke-static {p2, p1, v1, v2}, Lcom/yy/base/utils/w1;->O0(Ljava/io/File;[BII)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createImageFileFromBase64File image file size: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createBitmapFromArgbBase64 error: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private n()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private o()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    add-int/lit16 v4, v0, -0xc8

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private p(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/uinfo/api/uinfo/UIDVer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/o0$l;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doRequestUserInfo uid size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uids: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewUserInfoModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;

    invoke-direct {v0}, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->i:Lbiz/UserInfo;

    invoke-virtual {v0, v1}, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->selector(Lbiz/UserInfo;)Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq$Builder;->build()Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->d:Lnet/ihago/uinfo/api/uinfo/a;

    invoke-virtual {v1, v0}, Lnet/ihago/uinfo/api/uinfo/a;->a(Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/user/profile/k0;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/k0;-><init>(Lcom/yy/hiyo/user/profile/o0;Ljava/util/List;Ljava/util/List;J)V

    invoke-interface {v8, v9}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/user/profile/l0;

    invoke-direct {v0, p2, v6, v7}, Lcom/yy/hiyo/user/profile/l0;-><init>(Ljava/util/List;J)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->avatar3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->scene3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v0

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lbiz/UserInfo$Builder;->avatar3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbiz/UserInfo$Builder;->scene3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/o0$c;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/user/profile/o0$c;-><init>(Lcom/yy/hiyo/user/profile/o0;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/yy/hiyo/user/profile/o0;->L(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method private r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/y;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yy/appbase/service/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v2, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ".png"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/yy/hiyo/user/profile/o0$a;

    move-object v1, v13

    move-object v2, p0

    move-object v3, v7

    move-object/from16 v4, p5

    move-object v5, v9

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/o0$a;-><init>(Lcom/yy/hiyo/user/profile/o0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yy/appbase/callback/b;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Map;)V

    move-object/from16 v1, p2

    invoke-interface {v10, v12, v1, v13}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/yy/hiyo/user/profile/o0$b;

    move-object v1, v11

    move-object v2, p0

    move-object v3, v7

    move-object v4, v8

    move-object/from16 v5, p5

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/o0$b;-><init>(Lcom/yy/hiyo/user/profile/o0;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Map;Lcom/yy/appbase/callback/b;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object/from16 v1, p4

    invoke-interface {v0, v10, v1, v11}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method private w(JLnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;JLjava/lang/String;Lcom/yy/appbase/service/callback/v;)V
    .locals 6
    .param p3    # Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p6, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v0, v4

    const-string v2, "NewUserInfoModel"

    const-string v4, "handleUpdateInfoError res %s, code %d, msg %s, startTime %d"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/uinfo/api/uinfo/ERet;->kRetUserInfoInvalid:Lnet/ihago/uinfo/api/uinfo/ERet;

    invoke-virtual {v0}, Lnet/ihago/uinfo/api/uinfo/ERet;->getValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, p4, v4

    if-eqz v0, :cond_5

    const-wide/16 v4, 0x169

    cmp-long v0, p4, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x1

    cmp-long v0, p4, v4

    if-nez v0, :cond_1

    const v0, 0x7f111f63

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x2

    cmp-long v0, p4, v4

    if-nez v0, :cond_2

    const v0, 0x7f111f64

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x3

    cmp-long v0, p4, v4

    if-nez v0, :cond_3

    const v0, 0x7f111f62

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x4

    cmp-long v0, p4, v4

    if-nez v0, :cond_4

    const v0, 0x7f111f66

    goto :goto_1

    :cond_4
    move-object v0, p6

    goto :goto_2

    :cond_5
    :goto_0
    const v0, 0x7f111f65

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz p7, :cond_6

    invoke-interface {p7, v0, p4, p5}, Lcom/yy/appbase/service/callback/v;->a(Ljava/lang/String;J)V

    :cond_6
    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UpdateUinfo Error, code "

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msgTip "

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, ", res == null: "

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_7

    const/4 p3, 0x1

    goto :goto_3

    :cond_7
    const/4 p3, 0x0

    :goto_3
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", userTime: "

    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p1

    invoke-virtual {p7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    const/4 p3, 0x1

    const/4 p6, 0x0

    long-to-int p5, p4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p1

    move p1, p3

    move p2, p6

    move p3, p5

    move-object p4, p7

    move-wide p5, v4

    invoke-static/range {p1 .. p6}, Lcom/yy/hiyo/user/profile/o0;->I(IZILjava/lang/String;J)V

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p7, p1, v1

    const-string p2, "handleUpdateInfoError :%s"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private x(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/user/profile/o0$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/user/profile/o0$e;-><init>(Lcom/yy/hiyo/user/profile/o0;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static synthetic y(Lcom/yy/hiyo/user/profile/o0$l;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/o0$l;->b:Lcom/yy/appbase/service/callback/t;

    invoke-interface {p0, p1}, Lcom/yy/appbase/service/callback/t;->b(Ljava/util/List;)V

    return-void
.end method

.method private synthetic z(Ljava/util/List;Ljava/util/List;JLnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;)Lkotlin/Unit;
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p5

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v1, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;->infos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "NewUserInfoModel"

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbiz/UserInfo;

    iget-object v8, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lcom/yy/hiyo/user/profile/o0;->v(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v8

    iget-wide v9, v8, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    iget-object v11, v4, Lbiz/UserInfo;->ver:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-gtz v13, :cond_0

    iget-wide v9, v8, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-eqz v13, :cond_1

    iget-object v4, v4, Lbiz/UserInfo;->ver:Ljava/lang/Long;

    const-string v7, "ver"

    invoke-virtual {v8, v7, v4}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "doRequestUserInfo request a AI uid: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v8, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", shadowUid: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v8, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v8}, Lcom/yy/hiyo/user/profile/q2;->a(Lbiz/UserInfo;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v8, v5, v11

    if-lez v8, :cond_2

    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    cmp-long v8, v5, v11

    if-lez v8, :cond_2

    iput-boolean v7, v4, Lcom/yy/appbase/kvo/UserInfoKS;->hasUpdatedFromServer:Z

    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/user/profile/o0;->l(Ljava/util/List;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v1, v1, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;->infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    const-string v1, "doRequestUserInfo onResponse size %d , req list %d"

    invoke-static {v6, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/user/profile/o0$l;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lcom/yy/hiyo/user/profile/o0$l;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/uinfo/api/uinfo/UIDVer;

    iget-object v5, v5, Lnet/ihago/uinfo/api/uinfo/UIDVer;->uid:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/yy/hiyo/user/profile/o0;->v(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/yy/hiyo/user/profile/m0;

    invoke-direct {v4, v2, v3}, Lcom/yy/hiyo/user/profile/m0;-><init>(Lcom/yy/hiyo/user/profile/o0$l;Ljava/util/List;)V

    invoke-static {v7, v4}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v12, v1, p3

    const-string v11, ""

    invoke-static/range {v8 .. v13}, Lcom/yy/hiyo/user/profile/o0;->I(IZILjava/lang/String;J)V

    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public D(JJLcom/yy/appbase/service/callback/t;)V
    .locals 1
    .param p5    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    invoke-direct {v0}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->ver(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->build()Lnet/ihago/uinfo/api/uinfo/UIDVer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/user/profile/o0;->H(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public E(JLcom/yy/appbase/service/callback/t;)V
    .locals 2
    .param p3    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/o0;->v(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-boolean v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hasUpdatedFromServer:Z

    if-eqz v1, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/profile/o0$j;

    invoke-direct {p1, p0, p3, v0}, Lcom/yy/hiyo/user/profile/o0$j;-><init>(Lcom/yy/hiyo/user/profile/o0;Lcom/yy/appbase/service/callback/t;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    invoke-direct {v1}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object p1

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->ver(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->build()Lnet/ihago/uinfo/api/uinfo/UIDVer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/user/profile/o0;->H(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public F(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/t;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v9, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/yy/hiyo/user/profile/o0;->v(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-boolean v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->hasUpdatedFromServer:Z

    if-eqz v3, :cond_1

    if-nez v9, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    invoke-direct {v3}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;-><init>()V

    invoke-virtual {v3, v1}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object v1

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->ver(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->build()Lnet/ihago/uinfo/api/uinfo/UIDVer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/user/profile/o0$g;

    move-object/from16 v10, p2

    invoke-direct {v0, v7, v10, v9}, Lcom/yy/hiyo/user/profile/o0$g;-><init>(Lcom/yy/hiyo/user/profile/o0;Lcom/yy/appbase/service/callback/t;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    move-object/from16 v10, p2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    div-int/lit8 v0, v11, 0x64

    rem-int/lit8 v1, v11, 0x64

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    :goto_1
    add-int v13, v0, v1

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :goto_2
    if-ge v2, v13, :cond_5

    mul-int/lit8 v0, v2, 0x64

    add-int/lit8 v15, v2, 0x1

    mul-int/lit8 v1, v15, 0x64

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v8, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    new-instance v5, Lcom/yy/hiyo/user/profile/o0$h;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v3, v12

    move-object v4, v8

    move-object/from16 v16, v8

    move-object v8, v5

    move-object/from16 v5, p2

    move-object v10, v6

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/user/profile/o0$h;-><init>(Lcom/yy/hiyo/user/profile/o0;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/service/callback/t;Ljava/util/List;)V

    invoke-direct {v7, v10, v8}, Lcom/yy/hiyo/user/profile/o0;->H(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    move-object/from16 v10, p2

    move v2, v15

    move-object/from16 v8, v16

    goto :goto_2

    :cond_5
    return-void
.end method

.method public G(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "NewUserInfoModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveUserInfo : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_0
    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->a:Lcom/yy/appbase/db/orm/f;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u63a5\u53e3\u8c03\u7528\u65f6\u673a\u8fc7\u65e9\uff0c\u8bf7\u68c0\u67e5\u4e1a\u52a1\u65f6\u673a\u662f\u5426\u5408\u7406\uff01\uff01\uff01"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/appbase/db/orm/f;->s(Lcom/yy/appbase/db/orm/bean/KvoDbBean;)V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->c:Ljava/util/ArrayList;

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o0;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o0;->n()V

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    :goto_2
    return-void
.end method

.method J()V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->a:Lcom/yy/appbase/db/orm/f;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/db/orm/f;->q()Lcom/yy/appbase/db/orm/wrapper/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/db/orm/wrapper/a;->a()Lcom/yy/appbase/db/orm/wrapper/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/db/orm/wrapper/b;->a()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "trimTable UserInfoKS has "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " items"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "NewUserInfoModel"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v7, 0x3e8

    cmp-long v3, v1, v7

    if-lez v3, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "trimTable current uid: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/yy/appbase/db/orm/f;->q()Lcom/yy/appbase/db/orm/wrapper/a;

    move-result-object v3

    sget-object v5, Lcom/yy/appbase/kvo/UserInfoKS_;->uid:Lio/objectbox/Property;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v5, v9}, Lcom/yy/appbase/db/orm/wrapper/a;->c(Lio/objectbox/Property;Ljava/lang/Object;)Lcom/yy/appbase/db/orm/wrapper/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/db/orm/wrapper/a;->a()Lcom/yy/appbase/db/orm/wrapper/b;

    move-result-object v3

    const-wide/16 v9, 0x0

    sub-long/2addr v1, v7

    invoke-virtual {v3, v9, v10, v1, v2}, Lcom/yy/appbase/db/orm/wrapper/b;->b(JJ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "trimTable size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/db/orm/f;->k(Ljava/util/Collection;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "trimTable cost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v11

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILcom/yy/appbase/callback/b;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "II",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string p6, "NewUserInfoModel"

    const/4 p7, -0x1

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateAvatar3D avatarWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", height: "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {p6, p3, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p3, "image/png"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/o0;->m(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "updateAvatar3D avatarImagePath is null"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p6, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p8, :cond_0

    const-string p1, "avatar image path is illegal."

    new-array p2, v0, [Ljava/lang/Object;

    invoke-interface {p8, p7, p1, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/user/profile/o0;->m(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "updateAvatar3D bodyShotPath is null"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p6, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p8, :cond_2

    const-string p1, "bodyShotPath is illegal."

    new-array p2, v0, [Ljava/lang/Object;

    invoke-interface {p8, p7, p1, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "updateAvatar3D avatarImagePath: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p6, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p8, :cond_4

    const-string p1, "avatar or scene image path is illegal."

    new-array p2, v0, [Ljava/lang/Object;

    invoke-interface {p8, p7, p1, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string v2, "avatar3d_to_upload_"

    const-string v4, "bodyshot_to_upload_"

    move-object v1, p0

    move-object v6, p8

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/o0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateAvatar3D error : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p6, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p8, :cond_6

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "unknown error."

    invoke-interface {p8, p7, p2, p1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public L(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V
    .locals 7
    .param p1    # Lbiz/UserInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lbiz/UserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "NewUserInfoModel"

    const-string v2, "updateInfo selector %s, user %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoReq$Builder;->selector(Lbiz/UserInfo;)Lnet/ihago/uinfo/api/uinfo/UpdateUinfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoReq$Builder;->info(Lbiz/UserInfo;)Lnet/ihago/uinfo/api/uinfo/UpdateUinfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoReq$Builder;->build()Lnet/ihago/uinfo/api/uinfo/UpdateUinfoReq;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v6, Lcom/yy/hiyo/user/profile/o0$f;

    const-string v2, "NewUserInfoModel.updateInfo"

    move-object v0, v6

    move-object v1, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/o0$f;-><init>(Lcom/yy/hiyo/user/profile/o0;Ljava/lang/String;Lcom/yy/appbase/service/callback/v;J)V

    invoke-virtual {p2, p1, v6}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "NewUserInfoModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "batchSave : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->a:Lcom/yy/appbase/db/orm/f;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x64

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->c:Ljava/util/ArrayList;

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o0;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o0;->n()V

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lcom/yy/appbase/db/orm/f;->t(Ljava/util/Collection;)V

    :goto_3
    return-void
.end method

.method public s(JLcom/yy/appbase/service/callback/t;)V
    .locals 2
    .param p3    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/o0;->v(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    new-instance v1, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    invoke-direct {v1}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object p1

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->ver(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->build()Lnet/ihago/uinfo/api/uinfo/UIDVer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/user/profile/o0;->H(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public t(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/t;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    div-int/lit8 v1, v0, 0x64

    rem-int/lit8 v2, v0, 0x64

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    add-int v8, v1, v2

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :goto_1
    if-ge v3, v8, :cond_2

    mul-int/lit8 v1, v3, 0x64

    add-int/lit8 v10, v3, 0x1

    mul-int/lit8 v2, v10, 0x64

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    new-instance v3, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    invoke-direct {v3}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/user/profile/o0;->v(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->ver(Ljava/lang/Long;)Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/UIDVer$Builder;->build()Lnet/ihago/uinfo/api/uinfo/UIDVer;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v12, Lcom/yy/hiyo/user/profile/o0$i;

    move-object v1, v12

    move-object v2, p0

    move-object v3, v9

    move-object v4, v7

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/o0$i;-><init>(Lcom/yy/hiyo/user/profile/o0;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    invoke-direct {p0, v11, v12}, Lcom/yy/hiyo/user/profile/o0;->H(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    move v3, v10

    goto :goto_1

    :cond_2
    return-void
.end method

.method u()Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->a:Lcom/yy/appbase/db/orm/f;

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-nez v0, :cond_6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_4

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    if-gt v5, v2, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_1
    if-eqz v4, :cond_5

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v2, :cond_2

    goto :goto_3

    :cond_2
    if-gt v5, v2, :cond_3

    :goto_1
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v5, -0xa

    if-lt v1, v7, :cond_4

    if-ge v1, v5, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_4
    invoke-virtual {v0}, Lcom/yy/appbase/db/orm/f;->q()Lcom/yy/appbase/db/orm/wrapper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/db/orm/wrapper/a;->a()Lcom/yy/appbase/db/orm/wrapper/b;

    move-result-object v0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x32

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/yy/appbase/db/orm/wrapper/b;->b(JJ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_7

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public v(J)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->a:Lcom/yy/appbase/db/orm/f;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\u63a5\u53e3\u8c03\u7528\u65f6\u673a\u8fc7\u65e9\uff0c\u8bf7\u68c0\u67e5\u4e1a\u52a1\u65f6\u673a\u662f\u5426\u5408\u7406\uff01\uff01\uff01"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/db/orm/f;->m(Ljava/lang/Object;)Lcom/yy/appbase/db/orm/bean/KvoDbBean;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0;->b:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v1, :cond_3

    sget-object v1, Lcom/yy/appbase/kvo/b;->a:Lcom/yy/appbase/kvo/b$a;

    invoke-virtual {v1, p1, p2}, Lcom/yy/appbase/kvo/b$a;->a(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iput-wide p1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    :cond_3
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
