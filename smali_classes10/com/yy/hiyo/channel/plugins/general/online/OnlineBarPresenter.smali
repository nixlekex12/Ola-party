.class public final Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->nf(J)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->pf(Ljava/lang/String;J)V

    return-void
.end method

.method private final nf(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/user/base/b;->a(JLjava/lang/String;)V

    return-void
.end method

.method private final pf(Ljava/lang/String;J)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0xd3

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "2"

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "follow_uid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->U(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string p2, "of(roomId)\n            .\u2026lId)\n            .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget p3, Lcom/yy/appbase/a$d;->f:I

    iput p3, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final qf(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "container.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$initView$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$initView$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->setOnCollapsed(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$initView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$initView$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$initView$3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$initView$3;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->setOnMoreClick(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final rf()V
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/mgr/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/mgr/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/a;->j(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$refresh$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$refresh$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$refresh$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$refresh$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method


# virtual methods
.method public final lf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final mf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->rf()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->O3()V

    return-void
.end method

.method public final sf(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;->members:Ljava/util/List;

    const-string v1, "res.members"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->qf(Lcom/yy/weight/YYPlaceHolderView;)V

    return-void
.end method
