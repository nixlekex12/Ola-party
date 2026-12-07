.class public final Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$a;
    }
.end annotation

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


# static fields
.field public static final p:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:J


# instance fields
.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private final l:Lcom/yy/base/utils/i1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Z

.field private final n:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->p:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$a;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$a;->a(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->q:J

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/base/utils/i1;->b:Lcom/yy/base/utils/i1$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_roomAct"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/i1$a;->a(Ljava/lang/String;)Lcom/yy/base/utils/i1;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->l:Lcom/yy/base/utils/i1;

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->s0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->m:Z

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->n:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;

    return-void
.end method

.method private static final Af(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f111917

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_room_activity_guide)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowGuide$2$1;->INSTANCE:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowGuide$2$1;

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->lf(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final Bf()V
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->cids(Ljava/util/List;)Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;

    move-result-object v0

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1$d;->c(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->recent_start(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->ret_user_booked(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->build()Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/callact/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/a;->b(Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowNotify$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowNotify$1;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowNotify$2;->INSTANCE:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowNotify$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final Cf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkVisibility$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkVisibility$1;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Df()V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_last_clear_roomNotify_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    sget-wide v4, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->q:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->l:Lcom/yy/base/utils/i1;

    invoke-virtual {v0}, Lcom/yy/base/utils/i1;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final Ef(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->l(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->fg()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->h:Landroid/view/View;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/channel/databinding/h4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/h4;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/i;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "entrance_show"

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const p1, 0x7f0900cf

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Cf()V

    return-void
.end method

.method private static final Ff(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->F3()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/base/param/d;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/cactivity/base/service/g;->c(Lcom/yy/hiyo/cactivity/base/param/d;)V

    sget-object v2, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    const-string v3, "entrance_click"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final Gf(ILnet/ihago/channel/srv/callact/ActInfo;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->k:Z

    const/4 v1, 0x0

    const-string v2, "RoomActivityEntrance_TAG"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showingNotify return"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "page isInvisible return"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/h;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/h;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private static final Hf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$actInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Kf(ILnet/ihago/channel/srv/callact/ActInfo;ZLandroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Jf(ILnet/ihago/channel/srv/callact/ActInfo;ZLandroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final If(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RoomActivityEntrance_TAG"

    const-string v1, "showFeedbackDialog page isInvisible return"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq$Builder;->act_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq$Builder;

    move-result-object p1

    sget-object v0, Lnet/ihago/channel/srv/callact/FeedbackSource;->FS_ROOM:Lnet/ihago/channel/srv/callact/FeedbackSource;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/FeedbackSource;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/callact/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/callact/a;->l(Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$2;->INSTANCE:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final Jf(ILnet/ihago/channel/srv/callact/ActInfo;ZLandroid/view/View;)V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    if-eq p1, v3, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->getBinding()Lcom/yy/hiyo/channel/databinding/g1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/databinding/g1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->lc(ILnet/ihago/channel/srv/callact/ActInfo;Z)V

    const/4 p3, -0x1

    invoke-virtual {v0, p3}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setFillColor(I)V

    const/high16 p3, 0x40a00000    # 5.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {v0, p3}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setCornerRadius(F)V

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {v0, p3}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setArrowWidth(F)V

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {v0, p3}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setArrowHeight(F)V

    const-class p3, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV1$1;

    invoke-direct {v1, p1, p0, v0, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV1$1;-><init>(ILcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;Lnet/ihago/channel/srv/callact/ActInfo;)V

    invoke-virtual {p3, p4, v0, v1}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->mf(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Kf(ILnet/ihago/channel/srv/callact/ActInfo;ZLandroid/view/View;)V
    .locals 4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->jc(ILnet/ihago/channel/srv/callact/ActInfo;Z)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setFillColor(I)V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setCornerRadius(F)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setArrowWidth(F)V

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setArrowHeight(F)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->e(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    const p3, 0x7f09260c

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p4

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    const-class p1, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    new-instance p3, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;

    invoke-direct {p3, v0, p0, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lnet/ihago/channel/srv/callact/ActInfo;)V

    invoke-virtual {p1, p4, v0, p3}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->mf(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Ff(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Hf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->zf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Af(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->yf()Z

    move-result p0

    return p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Bf()V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->o:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->n:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)Lcom/yy/base/utils/i1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->l:Lcom/yy/base/utils/i1;

    return-object p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Ef(Lcom/yy/weight/YYPlaceHolderView;)V

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->k:Z

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Gf(ILnet/ihago/channel/srv/callact/ActInfo;Z)V

    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->If(Ljava/lang/String;)V

    return-void
.end method

.method private final yf()Z
    .locals 9

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->m:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "key_room_activity_guide_showed_v2"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/ChannelDefine;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v2

    const v3, 0x7f09260c

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/yy/hiyo/channel/component/channelactivity/entrance/f;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/f;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return v1

    :cond_2
    const-string v0, "key_room_activity_guide_showed"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->i:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/yy/hiyo/channel/component/channelactivity/entrance/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/g;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v3, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "activity_remind"

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return v1

    :cond_5
    return v2
.end method

.method private static final zf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const v0, 0x7f111919

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_room_activity_guide_v2)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowGuide$1$1;->INSTANCE:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$checkShowGuide$1$1;

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->lf(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->n:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->j:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->o:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->o:Ljava/lang/Runnable;

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Df()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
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
    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->e:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$setContainer$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$setContainer$1;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;->c(Lcom/yy/hiyo/channel/base/service/e0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
