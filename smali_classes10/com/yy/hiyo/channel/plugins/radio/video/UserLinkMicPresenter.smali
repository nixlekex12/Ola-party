.class public final Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;
.super Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/linkmic/base/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$a;
    }
.end annotation


# instance fields
.field private n:Lcom/yy/hiyo/linkmic/base/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/cbase/module/radio/live/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:Lcom/yy/hiyo/linkmic/base/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile r:Z

.field private final s:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->s:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->t:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;

    return-void
.end method

.method public static synthetic Sf(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/linkmic/base/bean/b;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->eg(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/linkmic/base/bean/b;Z)V

    return-void
.end method

.method public static final synthetic Tf(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)Lcom/yy/hiyo/linkmic/base/e;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Yf()Lcom/yy/hiyo/linkmic/base/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Uf(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)Lcom/yy/hiyo/channel/cbase/module/radio/live/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->o:Lcom/yy/hiyo/channel/cbase/module/radio/live/b;

    return-object p0
.end method

.method public static final synthetic Vf(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->p:Z

    return p0
.end method

.method private final Yf()Lcom/yy/hiyo/linkmic/base/e;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->yf()Lcom/yy/appbase/media/b;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/linkmic/base/e;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/linkmic/base/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final ag()Lcom/yy/mediaservice/room/a;
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    return-object v0
.end method

.method private final dg(ZLcom/yy/hiyo/linkmic/base/bean/b;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/j;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/linkmic/base/bean/b;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final eg(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/linkmic/base/bean/b;Z)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->kg(Lcom/yy/hiyo/linkmic/base/bean/b;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleAudienceWatch:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " uid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->e()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", other uid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "UserLinkMicPresenter"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ig()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->kg(Lcom/yy/hiyo/linkmic/base/bean/b;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Yf()Lcom/yy/hiyo/linkmic/base/e;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Yf()Lcom/yy/hiyo/linkmic/base/e;

    move-result-object p2

    if-eqz p2, :cond_2

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result p1

    invoke-interface {p2, v2, p1}, Lcom/yy/hiyo/linkmic/base/e;->c(ZI)V

    :cond_2
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->og(I)V

    :cond_3
    return-void
.end method

.method private final fg(Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    const-class p2, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->q:Lcom/yy/hiyo/linkmic/base/bean/b;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->qg(J)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->P0(Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->r:Z

    const-class p1, Lcom/yy/mediaservice/d0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/d0;

    invoke-interface {p1}, Lcom/yy/mediaservice/d0;->ON()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ag()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/rtc/api/b;->d0(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->pf()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->tf()V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ag()Lcom/yy/mediaservice/room/a;

    move-result-object p3

    if-eqz p3, :cond_3

    :goto_0
    invoke-interface {p3, p1, p2, v1}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->tf()V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ag()Lcom/yy/mediaservice/room/a;

    move-result-object p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/channel/cbase/module/radio/c;->c:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final gg()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Zf()Lcom/yy/hiyo/linkmic/base/bean/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Wf()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_VIDEO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$initAudienceMicFilter$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$initAudienceMicFilter$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method private final hg()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->n:Lcom/yy/hiyo/linkmic/base/bean/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/linkmic/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/linkmic/base/bean/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/linkmic/base/b;Lcom/yy/hiyo/linkmic/base/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->n:Lcom/yy/hiyo/linkmic/base/bean/a;

    :cond_0
    const-class v0, Lcom/yy/hiyo/linkmic/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/base/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->n:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/linkmic/base/d;->getLinkMicHandler(Lcom/yy/hiyo/linkmic/base/bean/a;)Lcom/yy/hiyo/linkmic/base/e;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Nf(Lcom/yy/appbase/media/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Yf()Lcom/yy/hiyo/linkmic/base/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/base/e;->onCreate()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->yf()Lcom/yy/appbase/media/b;

    move-result-object v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "module not exist"

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private final ig()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Uf()I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Tf()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final kg(Lcom/yy/hiyo/linkmic/base/bean/b;)Z
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->e()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1
.end method

.method private final og(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$notifyLinkMicTypeChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$notifyLinkMicTypeChanged$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;I)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final rg(II)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;

    sget-object v1, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_0

    new-instance p1, Lcom/yy/hago/media/MediaEntity$Builder;

    invoke-direct {p1}, Lcom/yy/hago/media/MediaEntity$Builder;-><init>()V

    sget-object v2, Lcom/yy/hago/media/MEBizCode;->KAudienceLinkMic:Lcom/yy/hago/media/MEBizCode;

    invoke-virtual {v2}, Lcom/yy/hago/media/MEBizCode;->getValue()I

    move-result v2

    iput v2, p1, Lcom/yy/hago/media/MediaEntity$Builder;->bizCode:I

    new-instance v2, Lcom/yy/hago/media/MEAudienceLinkMic$Builder;

    invoke-direct {v2}, Lcom/yy/hago/media/MEAudienceLinkMic$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hago/media/MEAudienceLinkMic$Builder;->status(Ljava/lang/Integer;)Lcom/yy/hago/media/MEAudienceLinkMic$Builder;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/yy/hago/media/MEAudienceLinkMic$Builder;->joinMicType(Ljava/lang/Integer;)Lcom/yy/hago/media/MEAudienceLinkMic$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hago/media/MEAudienceLinkMic$Builder;->build()Lcom/yy/hago/media/MEAudienceLinkMic;

    move-result-object p2

    sget-object v1, Lcom/yy/hago/media/MEAudienceLinkMic;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v3

    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/hago/media/MediaEntity$Builder;->info:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;

    invoke-virtual {p1}, Lcom/yy/hago/media/MediaEntity$Builder;->build()Lcom/yy/hago/media/MediaEntity;

    move-result-object p1

    const-string v0, "entity.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->mf(Lcom/yy/hago/media/MediaEntity;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;

    sget-object p2, Lcom/yy/hago/media/MEBizCode;->KAudienceLinkMic:Lcom/yy/hago/media/MEBizCode;

    invoke-virtual {p2}, Lcom/yy/hago/media/MEBizCode;->getValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->nf(I)V

    :goto_0
    return-void
.end method

.method private final sg(Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 5

    const-class p2, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->qg(J)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 p3, 0x3

    if-eq p1, p3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->jg()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ag()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/rtc/api/b;->U(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Rf()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    sget-object p2, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-eq p1, p2, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ag()Lcom/yy/mediaservice/room/a;

    move-result-object p3

    if-eqz p3, :cond_6

    :goto_2
    invoke-interface {p3, p1, p2, v0}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ag()Lcom/yy/mediaservice/room/a;

    move-result-object p3

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method private final tg(Lcom/yy/hiyo/linkmic/base/bean/b;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->q:Lcom/yy/hiyo/linkmic/base/bean/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->jg()Z

    move-result v1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Af(Lcom/yy/appbase/media/c;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->sg(Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->og(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Yf()Lcom/yy/hiyo/linkmic/base/e;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/linkmic/base/e;->c(ZI)V

    :cond_1
    return-void
.end method

.method private final ug(Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;Ljava/lang/String;JLandroid/view/ViewGroup;)V
    .locals 4

    const-class p2, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long v3, p3, v1

    if-eqz v3, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v1, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->qg(J)V

    :cond_0
    sget-object p3, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_6

    const/4 p4, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->P0(Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v1, p4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p3}, Lcom/yy/mediaservice/rtc/api/b;->U(I)V

    :cond_2
    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->r:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p4, Lcom/yy/hiyo/channel/cbase/module/radio/c;->c:I

    invoke-static {p4}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->jg()V

    new-instance p1, Lcom/yy/mediaservice/rtc/bean/b$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/mediaservice/rtc/bean/b$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/yy/mediaservice/rtc/bean/b$a;->i(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object p1

    sget-object p2, Lcom/yy/mediaservice/rtc/bean/PreviewMode;->CONNECT:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    invoke-virtual {p1, p2}, Lcom/yy/mediaservice/rtc/bean/b$a;->e(Lcom/yy/mediaservice/rtc/bean/PreviewMode;)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/mediaservice/rtc/bean/b$a;->f(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object p1

    sget-object p2, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->EXTREMELY_LOW:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    invoke-virtual {p1, p2}, Lcom/yy/mediaservice/rtc/bean/b$a;->g(Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/mediaservice/rtc/bean/b$a;->b(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/b$a;->a()Lcom/yy/mediaservice/rtc/bean/b;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p3, Lcom/yy/mediaservice/d0;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaservice/d0;

    if-eqz p2, :cond_7

    invoke-interface {p2, p5, p1}, Lcom/yy/mediaservice/d0;->TE(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Rf()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object p4

    :cond_4
    sget-object p1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne p4, p1, :cond_5

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p1, p5}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->sf(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Zf()Lcom/yy/hiyo/linkmic/base/bean/b;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-direct {p0, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->dg(ZLcom/yy/hiyo/linkmic/base/bean/b;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Zf()Lcom/yy/hiyo/linkmic/base/bean/b;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-direct {p0, p3, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->dg(ZLcom/yy/hiyo/linkmic/base/bean/b;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p1, p5}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->sf(Landroid/view/ViewGroup;)V

    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method protected Ef(I)Z
    .locals 1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->If(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V

    return-void
.end method

.method public Hf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Hf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->l5(Lcom/yy/hiyo/channel/plugins/radio/b;Z)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->t:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Kf(Lcom/yy/mediaservice/b0;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->s:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->kf(Lcom/yy/mediaservice/b0;)V

    return-void
.end method

.method public If(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->If(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->hg()V

    :cond_0
    return-void
.end method

.method public R6(Lcom/yy/hiyo/linkmic/base/bean/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/linkmic/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->zf()Lcom/yy/appbase/media/c;

    move-result-object v1

    const-string v2, "UserLinkMicPresenter"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopLinMic info, Enum:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Af(Lcom/yy/appbase/media/c;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", joinUid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->d7()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_STATUS_NONE:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/JoinMicType;->JOIN_MIC_TYPE_NONE:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->rg(II)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->q:Lcom/yy/hiyo/linkmic/base/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Af(Lcom/yy/appbase/media/c;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->fg(Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/d1;->R(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->og(I)V

    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Gh()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->xf()V

    const-class p1, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;

    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->p:Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$a;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->Df(I)V

    return-void

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "stopLinMic info is null, isDestroyed:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected Rf(Lcom/yy/appbase/media/c;Landroid/view/View;I)V
    .locals 6
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "container"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Zf()Lcom/yy/hiyo/linkmic/base/bean/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->kg(Lcom/yy/hiyo/linkmic/base/bean/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->og(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Af(Lcom/yy/appbase/media/c;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    move-object v5, p2

    check-cast v5, Landroid/view/ViewGroup;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ug(Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;Ljava/lang/String;JLandroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/d1;->R(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Af(Lcom/yy/appbase/media/c;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, p2, p3, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->sg(Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/d1;->R(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->og(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public V9(Lcom/yy/hiyo/linkmic/base/bean/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/linkmic/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "UserLinkMicPresenter"

    const-string v4, "startLinkMic %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "isDestroyed"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->xf()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->q:Lcom/yy/hiyo/linkmic/base/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Of(Lcom/yy/appbase/media/c;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startLinkMic info, Enum:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Af(Lcom/yy/appbase/media/c;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cid:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",joinUid:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", anchorUid:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->e()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->kg(Lcom/yy/hiyo/linkmic/base/bean/b;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->jg()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xb

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->uf(Lcom/yy/appbase/media/c;I)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->d7()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->rg(II)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->gg()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v1

    if-ne v1, v2, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->uf(Lcom/yy/appbase/media/c;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v1

    if-ne v1, v0, :cond_6

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->tg(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    :cond_6
    :goto_1
    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Gh()V

    const-class p1, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;

    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->p:Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$a;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->Af(I)V

    return-void
.end method

.method public final Wf()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Yf()Lcom/yy/hiyo/linkmic/base/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/base/e;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicType;->JOIN_MIC_TYPE_NONE:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final Xf()Lcom/yy/hiyo/channel/cbase/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    return-object v0
.end method

.method public final Zf()Lcom/yy/hiyo/linkmic/base/bean/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->q:Lcom/yy/hiyo/linkmic/base/bean/b;

    return-object v0
.end method

.method public final bg()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->u0()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public c2(Lcom/yy/hiyo/linkmic/base/bean/b;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/linkmic/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    const-string v2, "info"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->zf()Lcom/yy/appbase/media/c;

    move-result-object v2

    const-string v3, "UserLinkMicPresenter"

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->q:Lcom/yy/hiyo/linkmic/base/bean/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "changeLinkMicModel info, Enum:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Af(Lcom/yy/appbase/media/c;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", cid:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",joinUid:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", anchorUid:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->e()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", mode:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->d7()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v3

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->rg(II)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v2

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_5

    if-eq v2, v3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->kg(Lcom/yy/hiyo/linkmic/base/bean/b;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->og(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Af(Lcom/yy/appbase/media/c;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ug(Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;Ljava/lang/String;JLandroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/d1;->R(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->gg()V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->jg()Z

    move-result v2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    if-eqz v2, :cond_6

    const/16 v2, 0xb

    goto :goto_0

    :cond_6
    const/16 v2, 0xa

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Af(Lcom/yy/appbase/media/c;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v5, :cond_9

    if-eq v0, v3, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->P0(Z)V

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->r:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->c:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->ON()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ag()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, Lcom/yy/mediaservice/rtc/api/b;->U(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->pf()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->tf()V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ag()Lcom/yy/mediaservice/room/a;

    move-result-object v2

    if-eqz v2, :cond_a

    :goto_1
    invoke-interface {v2, v0, v1, v5}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->tf()V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->ag()Lcom/yy/mediaservice/room/a;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/d1;->R(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    invoke-direct {p0, v5}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->og(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->kg(Lcom/yy/hiyo/linkmic/base/bean/b;)Z

    move-result v0

    if-nez v0, :cond_d

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Rf()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_3
    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v0, v1, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Yf()Lcom/yy/hiyo/linkmic/base/e;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result p1

    invoke-interface {v0, v4, p1}, Lcom/yy/hiyo/linkmic/base/e;->c(ZI)V

    :cond_d
    :goto_4
    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Gh()V

    return-void

    :cond_e
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeLinkMicModel info is null, isDestroyed:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final cg()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->c0()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Hf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public jf()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final jg()Z
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Zf()Lcom/yy/hiyo/linkmic/base/bean/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v2

    if-ne v2, v4, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public kf()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public lf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final lg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->r:Z

    return v0
.end method

.method public mf()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Yf()Lcom/yy/hiyo/linkmic/base/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/base/e;->isLinkMic()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final mg()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Yf()Lcom/yy/hiyo/linkmic/base/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/base/e;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public n9(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->n9(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->hg()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->mf()Z

    move-result p2

    if-eqz p2, :cond_1

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->q:Lcom/yy/hiyo/linkmic/base/bean/b;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Af(Lcom/yy/appbase/media/c;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->fg(Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public nf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ng()Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Zf()Lcom/yy/hiyo/linkmic/base/bean/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->r:Z

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->t:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->hg(Lcom/yy/mediaservice/b0;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->s:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->rf(Lcom/yy/mediaservice/b0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->xf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->q:Lcom/yy/hiyo/linkmic/base/bean/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Af(Lcom/yy/appbase/media/c;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->fg(Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Yf()Lcom/yy/hiyo/linkmic/base/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/base/e;->onDestroy()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Nf(Lcom/yy/appbase/media/b;)V

    const-class v1, Lcom/yy/hiyo/linkmic/base/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/linkmic/base/d;

    invoke-interface {v1}, Lcom/yy/hiyo/linkmic/base/d;->cleanLinkMicHandler()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->o:Lcom/yy/hiyo/channel/cbase/module/radio/live/b;

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Hf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public pf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final pg()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1118a3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v0, 0xb

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->mf()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Yf()Lcom/yy/hiyo/linkmic/base/e;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->d7()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/linkmic/base/e;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f110f4e

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final qg()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "UserLinkMicPresenter"

    const-string v3, "resetLinkMicStatus"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->G0(ZZ)V

    return-void
.end method
