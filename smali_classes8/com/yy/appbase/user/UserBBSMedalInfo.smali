.class public Lcom/yy/appbase/user/UserBBSMedalInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# static fields
.field private static cache:Lcom/yy/base/cache/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/e<",
            "Lcom/yy/appbase/user/UserBBSMedalInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public medalInfoList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "medalInfoList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/medal/srv/mgr/MedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public uid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "uid"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/yy/appbase/user/UserBBSMedalInfo;

    new-instance v1, Lcom/yy/appbase/user/UserBBSMedalInfo$a;

    invoke-direct {v1}, Lcom/yy/appbase/user/UserBBSMedalInfo$a;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/base/cache/g;->b(Ljava/lang/Class;Lcom/yy/base/cache/e$c;)Lcom/yy/base/cache/e;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/user/UserBBSMedalInfo;->cache:Lcom/yy/base/cache/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/user/UserBBSMedalInfo;->medalInfoList:Ljava/util/List;

    return-void
.end method

.method public static info(J)Lcom/yy/appbase/user/UserBBSMedalInfo;
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/user/UserBBSMedalInfo;->cache:Lcom/yy/base/cache/e;

    invoke-virtual {v2, v1, v3}, Lcom/yy/base/cache/e;->n(Lcom/yy/base/cache/h;Z)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    new-array v0, v0, [Ljava/lang/Long;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, v3

    invoke-interface {v2, v0}, Lcom/yy/appbase/service/g0;->pt([Ljava/lang/Long;)V

    :cond_0
    sget-object p0, Lcom/yy/appbase/user/UserBBSMedalInfo;->cache:Lcom/yy/base/cache/e;

    invoke-virtual {p0, v1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/user/UserBBSMedalInfo;

    return-object p0
.end method


# virtual methods
.method public fromProto(Lnet/ihago/medal/srv/mgr/UserMedalInfos;)Lcom/yy/appbase/user/UserBBSMedalInfo;
    .locals 2

    iget-object v0, p1, Lnet/ihago/medal/srv/mgr/UserMedalInfos;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/appbase/user/UserBBSMedalInfo;->info(J)Lcom/yy/appbase/user/UserBBSMedalInfo;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/medal/srv/mgr/UserMedalInfos;->medal_infos:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-string p1, "medalInfoList"

    invoke-virtual {v0, p1, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
