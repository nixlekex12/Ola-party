.class public final Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->q(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method public static synthetic b(ILcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->n(ILcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->s(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->l()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->t()V

    return-void
.end method

.method private final g()Ljava/lang/String;
    .locals 2

    const v0, 0x7f11190f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_room_act_invite_desc)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final h()Ljava/lang/String;
    .locals 2

    const v0, 0x7f111911

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_room_act_invite_title)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final i(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/base/bean/invite/InviteData;",
            "Lcom/yy/hiyo/share/base/n;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/HagoShareData$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "channel/activityDetail?"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/Pair;

    iget-object v5, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->C:Lcom/yy/hiyo/channel/base/bean/invite/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/invite/d;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "aid"

    invoke-static {v6, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->C:Lcom/yy/hiyo/channel/base/bean/invite/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/invite/d;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "cuid"

    invoke-static {v7, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    iget v5, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->o:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "stype"

    invoke-static {v7, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v4, v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "suid"

    invoke-static {v7, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v4, v7

    invoke-static {v4}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/t1;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    const-string v4, "addParams(deepLink, param)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->h()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->g()Ljava/lang/String;

    move-result-object v15

    sget-object v3, Lcom/yy/socialplatformbase/data/HagoShareData;->Companion:Lcom/yy/socialplatformbase/data/HagoShareData$c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->C:Lcom/yy/hiyo/channel/base/bean/invite/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/invite/d;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->C:Lcom/yy/hiyo/channel/base/bean/invite/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/invite/d;->d()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->C:Lcom/yy/hiyo/channel/base/bean/invite/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/invite/d;->b()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    move-object v7, v3

    const/4 v8, 0x2

    const-string v9, "activity"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const v28, 0x3fe00

    const/16 v29, 0x0

    invoke-direct/range {v7 .. v29}, Lcom/yy/socialplatformbase/data/HagoShareData$a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v6}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->C(I)V

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    const-string v4, "inviteData.pluginId"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->I(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->a()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/share/base/n;->h(Lcom/yy/socialplatformbase/data/HagoShareData;)V

    move-object/from16 v0, p0

    move/from16 v2, p1

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->o(ILcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;ILcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->i(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final k()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->a:Lcom/yy/hiyo/mvp/base/h;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->a:Lcom/yy/hiyo/mvp/base/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    return-void
.end method

.method private static final n(ILcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$inviteData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->o(ILcom/yy/hiyo/share/base/n;)V

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string v0, "shareBundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    move v2, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->j(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;ILcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final o(ILcom/yy/hiyo/share/base/n;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$b;-><init>(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;I)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/share/base/c;->LB(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/g;)V

    :cond_0
    return-void
.end method

.method private static final q(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$inviteData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareBundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$shareToNativeChannel$1$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$shareToNativeChannel$1$1;-><init>(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Ljava/lang/String;)V

    const/16 p2, 0x10

    invoke-direct {p0, p2, p1, p3, v0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->i(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$inviteData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareBundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$shareToNativeIM$1$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$shareToNativeIM$1$1;-><init>(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Ljava/lang/String;)V

    const/16 p2, 0x10

    invoke-direct {p0, p2, p1, p3, v0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->i(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final t()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->a:Lcom/yy/hiyo/mvp/base/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->k()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public final m(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;)V
    .locals 5
    .param p2    # Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inviteData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTVoiceRoom"

    const-string v0, "share too frequent"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->d:J

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0xa

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    const/16 v1, 0x9

    if-eq p1, v1, :cond_3

    const/16 v1, 0xd

    if-eq p1, v1, :cond_3

    const/16 v1, 0x11

    if-eq p1, v1, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/base/c;->sj(I)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->M()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$a;-><init>(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->b(Lcom/yy/hiyo/share/base/dataprovider/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/activity/d;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/hiyo/channel/component/invite/activity/d;-><init>(ILcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    return-void
.end method

.method public final p(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "inviteData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/activity/c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/activity/c;-><init>(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    return-void
.end method

.method public final r(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "inviteData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/activity/e;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/activity/e;-><init>(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    return-void
.end method
