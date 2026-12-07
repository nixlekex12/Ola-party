.class public final Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;->h:Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;->lf()V

    return-void
.end method

.method private final lf()V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;->a()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    const v1, 0x7f111918

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_\u2026om_activity_guide_create)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    const v1, 0x7f1102b4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.btn_room_activity_guide_create)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->w(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->f()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object v3

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->p(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;JI)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    const-class p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$onPageAttach$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$onPageAttach$1;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/cactivity/base/service/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic W7(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;->kf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;Ljava/lang/Object;)V

    return-void
.end method

.method public kf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->Ht()Lcom/yy/hiyo/cactivity/base/service/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/cactivity/base/param/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/yy/hiyo/cactivity/base/param/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/cactivity/base/service/f;->a(Lcom/yy/hiyo/cactivity/base/param/a;)V

    return-void
.end method
