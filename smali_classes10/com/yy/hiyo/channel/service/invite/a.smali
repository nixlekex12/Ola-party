.class public final Lcom/yy/hiyo/channel/service/invite/a;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/invite/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/service/invite/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/ui/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/invite/friend/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/invite/friend/data/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/invite/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/invite/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/invite/a;->h:Lcom/yy/hiyo/channel/service/invite/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method private final Bi()Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/invite/a;->f:Lcom/yy/hiyo/channel/component/invite/friend/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/invite/a$f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/invite/a$f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/invite/a;->f:Lcom/yy/hiyo/channel/component/invite/friend/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/invite/a;->f:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-object v0
.end method

.method private final Hi(Lcom/yy/hiyo/channel/component/invite/a;Lcom/yy/framework/core/ui/l$e;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/invite/a;->ui()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "InviteService"

    const-string p3, "window is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/invite/a;->d:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/invite/a;->ui()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/invite/a;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/b;

    invoke-direct {v0, p3, p1}, Lcom/yy/hiyo/channel/component/invite/b;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/a;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/component/invite/b;->setPanelFrom(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    invoke-virtual {v0, p2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/invite/a;->ui()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic Mi(Lcom/yy/hiyo/channel/service/invite/a;Lcom/yy/hiyo/channel/component/invite/a;Lcom/yy/framework/core/ui/l$e;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/invite/a;->Hi(Lcom/yy/hiyo/channel/component/invite/a;Lcom/yy/framework/core/ui/l$e;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/channel/service/invite/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/service/invite/a;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/service/invite/a;)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/invite/a;->hi()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/channel/service/invite/a;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/invite/a;->ki(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Zh(Lcom/yy/hiyo/channel/service/invite/a;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic bi(Lcom/yy/hiyo/channel/service/invite/a;)Lcom/yy/hiyo/channel/component/invite/friend/data/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/invite/a;->vi()Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ci(Lcom/yy/hiyo/channel/service/invite/a;)Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/invite/a;->Bi()Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object p0

    return-object p0
.end method

.method private final fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->Fi()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->si()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->b(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->z:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->f:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->g:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->k:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->l:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->n:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->p:Lcom/yy/hiyo/channel/base/service/g0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->s:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->C:Lcom/yy/hiyo/channel/base/bean/invite/d;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/invite/d;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/base/bean/invite/d;->h(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/base/bean/invite/d;->f(Ljava/lang/String;)V

    invoke-virtual {v1, p4, p5}, Lcom/yy/hiyo/channel/base/bean/invite/d;->g(J)V

    new-instance p1, Lcom/yy/hiyo/channel/service/invite/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/invite/a$b;-><init>(Lcom/yy/hiyo/channel/service/invite/a;)V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->j:Lcom/yy/hiyo/channel/base/bean/invite/e;

    return-object v0
.end method

.method private final gi(ILcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_1

    :cond_0
    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    const-string v0, "channelItem.channelAvatar"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    const-string v0, "channelDetailInfo.baseInfo.roomAvatar"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://o-static.ihago.net/ikxd/22e01f3a0ae739ace0d43f4216037839/groupframe.png"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    :cond_3
    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    const-string v0, "getService(IUserInfoServ\u2026ss.java).getUserInfo(uid)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    iget-object p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string p2, "userInfo.avatar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method

.method private final hi()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->Fi()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->si()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->b(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    :cond_3
    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->z:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->f:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->g:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->k:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->l:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->n:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->p:Lcom/yy/hiyo/channel/base/service/g0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->s:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/channel/service/invite/a$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/invite/a$e;-><init>(Lcom/yy/hiyo/channel/service/invite/a;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->j:Lcom/yy/hiyo/channel/base/bean/invite/e;

    return-object v0
.end method

.method private final ki(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    :goto_1
    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->b(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    :cond_2
    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/channel/service/invite/a;->gi(ILcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->e:Ljava/lang/String;

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_5

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/eb;->b:Lcom/yy/appbase/unifyconfig/config/eb$a;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->Fi()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Lcom/yy/appbase/unifyconfig/config/eb$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->t:Ljava/lang/String;

    :cond_5
    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->z:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    iput-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->f:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->g:J

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    iput-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->k:Z

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->l:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    :cond_6
    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isFamily()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->n:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->p:Lcom/yy/hiyo/channel/base/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/service/invite/a$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/invite/a$c;-><init>(Lcom/yy/hiyo/channel/service/invite/a;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->j:Lcom/yy/hiyo/channel/base/bean/invite/e;

    new-instance v1, Lcom/yy/hiyo/channel/service/invite/a$d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/service/invite/a$d;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->s:Ljava/lang/String;

    return-object v0
.end method

.method private final ui()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type com.yy.framework.core.ui.DefaultWindow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    return-object v0
.end method

.method private final vi()Lcom/yy/hiyo/channel/component/invite/friend/data/j;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/invite/a;->g:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/data/j;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/invite/a;->g:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/invite/a;->g:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    return-object v0
.end method


# virtual methods
.method public C7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actId"

    move-object v4, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object v5, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object v6, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

    const/4 v9, 0x0

    invoke-direct {v3, v0, v9}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    new-instance v10, Lcom/yy/hiyo/channel/service/invite/a$h;

    move-object v1, v10

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/service/invite/a$h;-><init>(Lcom/yy/hiyo/channel/service/invite/a;Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->CHANNEL_ACTIVITY:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-direct {p0, v10, v9, v0, v1}, Lcom/yy/hiyo/channel/service/invite/a;->Hi(Lcom/yy/hiyo/channel/component/invite/a;Lcom/yy/framework/core/ui/l$e;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    return-void
.end method

.method public final Fi()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "channel.pluginService.curPluginData.pluginId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public N9(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    new-instance v3, Lcom/yy/hiyo/channel/service/invite/a$g;

    invoke-direct {v3, p0, v0, p2}, Lcom/yy/hiyo/channel/service/invite/a$g;-><init>(Lcom/yy/hiyo/channel/service/invite/a;Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/channel/service/invite/a;->Mi(Lcom/yy/hiyo/channel/service/invite/a;Lcom/yy/hiyo/channel/component/invite/a;Lcom/yy/framework/core/ui/l$e;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;ILjava/lang/Object;)V

    return-void
.end method

.method public n9()V
    .locals 9

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v5

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    new-instance v3, Lcom/yy/hiyo/channel/service/invite/a$i;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/channel/service/invite/a$i;-><init>(Lcom/yy/hiyo/channel/service/invite/a;Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/channel/service/invite/a;->Mi(Lcom/yy/hiyo/channel/service/invite/a;Lcom/yy/hiyo/channel/component/invite/a;Lcom/yy/framework/core/ui/l$e;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final si()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/invite/a;->oi()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
