.class public final Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lnet/ihago/money/api/medal/MedalNotify;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->l:Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$mRoomHonorNotifyDispatchService$2;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$mRoomHonorNotifyDispatchService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/l;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/honor/l;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->i:Lcom/yy/hiyo/mvp/base/j$a;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->j:Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$b;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->k:Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$c;

    return-void
.end method

.method public static synthetic jf(Lnet/ihago/money/api/medal/MedalNotify;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->mf(Lnet/ihago/money/api/medal/MedalNotify;)V

    return-void
.end method

.method private final lf()Lcom/yy/hiyo/channel/component/profile/honor/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/honor/m;

    return-object v0
.end method

.method private static final mf(Lnet/ihago/money/api/medal/MedalNotify;)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "FTHonor"

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "onHandleNotify notify null"

    invoke-static {v1, v0, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lnet/ihago/money/api/medal/MedalNotify;->header:Lcommon/Header;

    invoke-virtual {v2}, Lcommon/Header;->__isDefaultInstance()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "onHandleNotify header null"

    invoke-static {v1, v0, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lnet/ihago/money/api/medal/MedalNotify;->medal_updated:Lnet/ihago/money/api/medal/MedalUpdatedNotify;

    invoke-virtual {v2}, Lnet/ihago/money/api/medal/MedalUpdatedNotify;->__isDefaultInstance()Z

    move-result v2

    const-string v3, "receive medal null"

    if-eqz v2, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lnet/ihago/money/api/medal/MedalNotify;->medal_updated:Lnet/ihago/money/api/medal/MedalUpdatedNotify;

    iget-object v2, v2, Lnet/ihago/money/api/medal/MedalUpdatedNotify;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const/4 v6, 0x1

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-eqz v2, :cond_4

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lnet/ihago/money/api/medal/MedalNotify;->medal_updated:Lnet/ihago/money/api/medal/MedalUpdatedNotify;

    iget-object p0, p0, Lnet/ihago/money/api/medal/MedalUpdatedNotify;->uid:Ljava/lang/Long;

    aput-object p0, v2, v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v6

    const-string p0, "receive Medal notify not self:%s, self:%s"

    invoke-static {v1, p0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lnet/ihago/money/api/medal/MedalNotify;->medal_updated:Lnet/ihago/money/api/medal/MedalUpdatedNotify;

    iget-object p0, p0, Lnet/ihago/money/api/medal/MedalUpdatedNotify;->medal_ids:Ljava/util/List;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const-string v4, "receive medal %s"

    invoke-static {v1, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_5

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/l;->uH(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method private final nf()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->j:Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->k:Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->lf()Lcom/yy/hiyo/channel/component/profile/honor/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->i:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->lf()Lcom/yy/hiyo/channel/component/profile/honor/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final qf()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->j:Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->k:Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->lf()Lcom/yy/hiyo/channel/component/profile/honor/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    const-string v1, "page"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->nf()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/l;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MSG_APP:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/base/service/l$a;->a(Lcom/yy/hiyo/channel/base/service/l;JILcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/l;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/l;->sJ(J)V

    :cond_1
    return-void
.end method

.method public final kf(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTHonor"

    const-string v1, "getHonorChatBeanList null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v3, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/l;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/base/service/l;->Si(I)Lcom/yy/hiyo/channel/base/bean/h0;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/cbase/publicscreen/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/h0;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;->g(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/h0;->h()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;->j(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/h0;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;->f(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/h0;->e()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;->h(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->qf()V

    return-void
.end method

.method public final pf(JLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/b;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/nobleprize/GetUserCardBgReq;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lnet/ihago/money/api/nobleprize/GetUserCardBgReq;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lnet/ihago/money/api/nobleprize/GetUserCardBgReq;->newBuilder()Lnet/ihago/money/api/nobleprize/GetUserCardBgReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/nobleprize/GetUserCardBgReq$Builder;->build()Lnet/ihago/money/api/nobleprize/GetUserCardBgReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$d;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter$d;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
