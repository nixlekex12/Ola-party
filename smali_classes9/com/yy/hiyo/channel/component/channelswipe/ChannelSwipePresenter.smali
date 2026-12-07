.class public final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static o:Z


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/module/main/ChannelWindow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/mvp/base/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/base/callback/i$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Lcom/yy/hiyo/channel/base/service/j;

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->n:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->b:[I

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$channelSwipeModel$2;->INSTANCE:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$channelSwipeModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->l:Lkotlin/j;

    return-void
.end method

.method private final B()Z
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v1, 0x0

    const-string v2, "channel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const-string v4, "key_swipe_room_type"

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v5}, Lbiz/PluginType;->getValue()I

    move-result v5

    const-string v6, "chat"

    const/16 v7, 0x18

    const/4 v8, 0x1

    if-ne v0, v5, :cond_7

    if-ne v3, v7, :cond_4

    const-string v0, "live"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "from_radio_video"

    invoke-virtual {v1, v5, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "enterParam.getExtra(Ente\u2026.FROM_RADIO_VIDEO, false)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0xba

    if-eq v3, v1, :cond_5

    const/16 v1, 0x3d

    if-eq v3, v1, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    return v2

    :cond_7
    sget-object v5, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {v5}, Lbiz/PluginType;->getValue()I

    move-result v5

    if-ne v0, v5, :cond_d

    if-ne v3, v7, :cond_9

    const-string v0, "multivideo"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "pluginType"

    invoke-virtual {v1, v3, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v1, 0xf

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    :goto_3
    return v2

    :cond_d
    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->p(I)Z

    move-result v0

    return v0
.end method

.method private final E(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Ljava/lang/String;ZI)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getSlidingLayout()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Ljava/lang/String;ZI)V

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/d0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final G([ILcom/yy/hiyo/mvp/base/h;)V
    .locals 3

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->kf()Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    const/4 v1, 0x1

    aget p1, p1, v1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->d:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v2, v1

    :goto_1
    invoke-virtual {v0, v2, p2, p1, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->G(FFFF)V

    :cond_2
    return-void
.end method

.method private final I(Lcom/yy/hiyo/mvp/base/h;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$f;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$f;-><init>(Lcom/yy/hiyo/mvp/base/h;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 p1, 0x3e8

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->y(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->o(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->p(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->n()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->q()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)Lcom/yy/hiyo/channel/base/callback/i;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)[I
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->b:[I

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Lcom/yy/hiyo/channel/module/main/ChannelWindow;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->x(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;[I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->b:[I

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;[ILcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->G([ILcom/yy/hiyo/mvp/base/h;)V

    return-void
.end method

.method private final l(I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/callback/i;->g(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelSwipePresenter"

    const-string v1, "checkChannelLiveStatus curList isEmpty or size == 1"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lnet/ihago/room/api/rrec/GetRoomTabItemsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/rrec/GetRoomTabItemsReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/rrec/GetRoomTabItemsReq$Builder;->channel_ids(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetRoomTabItemsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetRoomTabItemsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetRoomTabItemsReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$b;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;I)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->g:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final m()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_0

    const-string v0, "channel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->p(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const-string v1, "key_enter_swipe_chatroom_times"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private final n()V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/callback/i;->s()Lcom/yy/hiyo/channel/base/callback/n;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/component/channelswipe/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "key_channel_swipe_guide_showed_times"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    sget-boolean v2, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->o:Z

    if-nez v2, :cond_3

    const/4 v2, 0x2

    if-ge v0, v2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->w()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->d:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getSlidingLayout()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->A()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v2, :cond_2

    const-string v2, "channel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v4, 0x190

    if-eq v2, v4, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->d:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0c0622

    invoke-virtual {v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const-string v4, "guideView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    new-instance v4, Lcom/yy/hiyo/channel/component/channelswipe/e;

    invoke-direct {v4, v2, v3, p0}, Lcom/yy/hiyo/channel/component/channelswipe/e;-><init>(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f09243c

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v5, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v6, Lcom/yy/hiyo/channel/base/h;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v7, "slide_up_guide"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$c;

    invoke-direct {v7, v3, v4}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$c;-><init>(Landroid/view/View;Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {v5, v4, v6, v7}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v4, 0x1

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    sput-boolean v4, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->o:Z

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/f;

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/channel/component/channelswipe/f;-><init>(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->m:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method private static final o(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Landroid/view/View;)V
    .locals 0

    const-string p3, "$window"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->u()V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;)V
    .locals 1

    const-string v0, "$window"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_0

    const-string v0, "channel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->F(Z)V

    return-void
.end method

.method private final u()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->m:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->m:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private final v()Lcom/yy/hiyo/channel/base/callback/i;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-channelSwipeModel>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/callback/i;

    return-object v0
.end method

.method private final w()Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/callback/i;->q()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/callback/i;->m()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final x(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Ljava/lang/String;ZI)V
    .locals 11

    const-string v0, "ChannelSwipePresenter"

    const-string v1, "channel"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->r()Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "initChannelSlidingLayout not support pluginType = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->z()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initChannelSlidingLayout channelId = "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, p3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    if-nez p3, :cond_f

    new-instance p3, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-virtual {p3, p2, p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->A(Ljava/lang/String;Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/h;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->N(Lcom/yy/hiyo/mvp/base/h;)V

    :cond_3
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez p3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v3

    :cond_4
    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p3, v3

    :goto_2
    if-nez p3, :cond_6

    const-string p3, ""

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v5, p2

    move v6, p4

    move-object v7, p3

    invoke-static/range {v4 .. v10}, Lcom/yy/hiyo/channel/base/callback/i$a;->b(Lcom/yy/hiyo/channel/base/callback/i;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->H(Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getPreFuzzyView()Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    move-result-object v4

    const-string v5, "channelWindow.preFuzzyView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getNextFuzzyView()Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    move-result-object p1

    const-string v5, "channelWindow.nextFuzzyView"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->M(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->q()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->s()Lcom/yy/hiyo/channel/base/callback/n;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->s()Lcom/yy/hiyo/channel/base/callback/n;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/channelswipe/h;

    if-nez p1, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->s()Lcom/yy/hiyo/channel/base/callback/n;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/channelswipe/i;

    if-eqz p1, :cond_d

    :cond_a
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->w()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->g:Ljava/lang/Runnable;

    if-nez p1, :cond_b

    new-instance p1, Lcom/yy/hiyo/channel/component/channelswipe/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channelswipe/d;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->g:Ljava/lang/Runnable;

    :cond_b
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p1, v4, v5}, Lcom/yy/hiyo/channel/base/callback/i;->l(J)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->g:Ljava/lang/Runnable;

    const-wide/16 v4, 0x1f4

    goto :goto_3

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->g:Ljava/lang/Runnable;

    const-wide/32 v4, 0xea60

    :goto_3
    invoke-static {p1, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance p1, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$d;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->h:Lcom/yy/hiyo/channel/base/callback/i$b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->h:Lcom/yy/hiyo/channel/base/callback/i$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/callback/i;->d(Lcom/yy/hiyo/channel/base/callback/i$b;)V

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->s()Lcom/yy/hiyo/channel/base/callback/n;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/channelswipe/g;

    if-eqz p1, :cond_f

    new-instance p1, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;

    invoke-direct {p1, p0, p2, p4, p3}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Ljava/lang/String;ILjava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/callback/i;->c(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez p1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v3, p1

    :goto_4
    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    const/16 p1, 0x18

    if-eq p4, p1, :cond_f

    sget-object p1, Lcom/yy/hiyo/channel/component/channelswipe/g;->a:Lcom/yy/hiyo/channel/component/channelswipe/g$a;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/component/channelswipe/g$a;->d(I)V

    :cond_f
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->n()V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/callback/i;->f()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->l(I)V

    return-void
.end method

.method private final z()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v1, 0x0

    const-string v2, "channel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const-string v3, "key_swipe_room_type"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "from_radio_video"

    invoke-virtual {v1, v5, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "enterParam.getExtra(Ente\u2026.FROM_RADIO_VIDEO, false)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0x18

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_6

    const/16 v4, 0xba

    if-eq v2, v4, :cond_3

    const/16 v4, 0x3d

    if-ne v2, v4, :cond_4

    :cond_3
    const/16 v4, 0xe

    if-eq v0, v4, :cond_6

    :cond_4
    if-ne v2, v5, :cond_5

    const-string v0, "live"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-ne v2, v5, :cond_7

    const-string v1, "multivideo"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "pluginType"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v2, 0xf

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v6, 0x0

    :goto_4
    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/channelswipe/h;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/channelswipe/h;-><init>()V

    :goto_5
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/callback/i;->a(Lcom/yy/hiyo/channel/base/callback/n;)V

    goto :goto_6

    :cond_a
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->v()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    if-eqz v6, :cond_b

    new-instance v1, Lcom/yy/hiyo/channel/component/channelswipe/i;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/channelswipe/i;-><init>()V

    goto :goto_5

    :cond_b
    new-instance v1, Lcom/yy/hiyo/channel/component/channelswipe/g;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/channelswipe/g;-><init>()V

    goto :goto_5

    :goto_6
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 10

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioLiveEndPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/IRadioPluginPresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isContentViewVisible: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->j:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "ChannelSwipePresenter"

    invoke-static {v7, v3, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->f:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/mvp/base/h;

    if-eqz v3, :cond_8

    invoke-interface {v3, v2}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v9

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v3, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/IRadioPluginPresenter;

    goto :goto_2

    :cond_2
    move-object v2, v9

    :goto_2
    invoke-interface {v3, v1}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, v9

    :goto_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v3, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;

    :cond_5
    if-nez v2, :cond_6

    if-nez v9, :cond_6

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "no have RadioPresenter or MultiVideoPresenter"

    invoke-static {v7, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->j:Z

    if-nez v0, :cond_9

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/IRadioPluginPresenter;->uf()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v3, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioLiveEndPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioLiveEndPresenter;->jf()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_7
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;->yf()Z

    move-result v5

    goto :goto_5

    :cond_8
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->j:Z

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :cond_a
    :goto_5
    return v5
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->g:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->h:Lcom/yy/hiyo/channel/base/callback/i$b;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->r()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->u()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v1, :cond_2

    const-string v1, "channel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public final D(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Ljava/lang/String;ZIZLcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/main/ChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->d:Ljava/lang/ref/WeakReference;

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->j:Z

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->E(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final F(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->I(Z)V

    :cond_1
    return-void
.end method

.method public final H(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$e;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->N(Lcom/yy/hiyo/mvp/base/h;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->f:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$updateSwipeListener$2$1;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$updateSwipeListener$2$1;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->I(Lcom/yy/hiyo/mvp/base/h;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->q()V

    return-void
.end method

.method public final r()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->B()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_0

    const-string v0, "channel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "yangyangxiaochu"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getSlidingLayout()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    move-result-object v1

    :cond_3
    const/4 v0, 0x0

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollable(Z)V

    :goto_1
    return v0
.end method

.method public final s()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/IRadioPluginPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->f:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mvp/base/h;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/IRadioPluginPresenter;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/IRadioPluginPresenter;->tf()V

    :cond_3
    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->o(I)V

    :cond_0
    return-void
.end method
