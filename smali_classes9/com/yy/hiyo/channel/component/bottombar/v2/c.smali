.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/c;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:J

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private final i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->f:J

    const-string p1, "net.ihago.money.api.noblecard"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    new-instance p1, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->j:Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;

    return-void
.end method

.method public static synthetic Nh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->si(Lcom/yy/hiyo/channel/component/bottombar/v2/c;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method public static synthetic Th(Lcom/yy/hiyo/channel/component/bottombar/v2/c;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->hi(Lcom/yy/hiyo/channel/component/bottombar/v2/c;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->gi(ZLjava/util/List;)V

    return-void
.end method

.method public static final synthetic Zh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    return-object p0
.end method

.method public static final synthetic bi(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->h:Z

    return p0
.end method

.method public static final synthetic ci(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic fi(Lcom/yy/hiyo/channel/component/bottombar/v2/c;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->h:Z

    return-void
.end method

.method private final gi(ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget v4, v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    sget-object v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->ORDER_BOX:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    iget v5, v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->type:I

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    check-cast v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    xor-int/2addr p1, v2

    const-string p2, ""

    if-nez p1, :cond_7

    if-eqz v3, :cond_4

    iget v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    sget-object v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->ORDER_BOX:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    iget v5, v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->type:I

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_7

    iget-object v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    if-eqz v4, :cond_5

    const-string v5, "box_content"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v4, v0

    :goto_4
    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    move-object p2, v4

    :cond_7
    :goto_5
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-virtual {v4, p2}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setBoxToken(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    if-nez p1, :cond_a

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    :goto_6
    if-nez p1, :cond_a

    if-eqz v3, :cond_9

    iget p1, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p1

    if-gtz p1, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-virtual {v4, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setCloseBox(Z)V

    return-void
.end method

.method private static final hi(Lcom/yy/hiyo/channel/component/bottombar/v2/c;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->d:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget v4, v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    sget-object v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->ORDER_BOX:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    iget v5, v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->type:I

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    move-object v0, v3

    :cond_3
    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    :cond_4
    if-eqz v0, :cond_5

    iget p1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->ORDER_BOX:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    iget v3, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->type:I

    if-ne p1, v3, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_6

    :goto_2
    const/4 p1, 0x1

    goto :goto_3

    :cond_6
    iget p1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p1

    if-lez p1, :cond_7

    goto :goto_2

    :cond_7
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "BottomPresenter"

    const-string v3, "requestDynamicAct \u5b9d\u7bb1\u5df2\u7ed3\u675f\uff0c\u9690\u85cf"

    invoke-static {v0, v3, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->d:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->ui(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setVisible(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->d:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-ne p1, v2, :cond_9

    const/4 v1, 0x1

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->d:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->gi(ZLjava/util/List;)V

    goto :goto_5

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setVisible(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->gi(ZLjava/util/List;)V

    :goto_5
    return-void
.end method

.method private final oi(Lcom/yy/base/callback/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->ki()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->s0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchA()Z

    move-result v1

    const/16 v3, 0x2a

    const/16 v4, 0xa

    if-eqz v1, :cond_0

    const/16 v3, 0xa

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v4, 0x2d

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->i(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_5

    return-void

    :cond_5
    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/e;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    return-void
.end method

.method private static final si(Lcom/yy/hiyo/channel/component/bottombar/v2/c;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setToolsActData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method private final ui(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3, v2}, Lcom/yy/hiyo/channel/base/service/k$b;->a(Lcom/yy/hiyo/channel/base/service/k;Lcom/yy/appbase/callback/b;ZILjava/lang/Object;)Landroidx/lifecycle/t;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->g:Ljava/lang/String;

    iget-object v5, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    if-eqz v5, :cond_1

    sget-object v6, Lnet/ihago/money/api/appconfigcenter/ExtraType;->Extra_SName:Lnet/ihago/money/api/appconfigcenter/ExtraType;

    invoke-virtual {v6}, Lnet/ihago/money/api/appconfigcenter/ExtraType;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v5, -0x1

    if-eqz v4, :cond_9

    iget-object v3, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    if-eqz v3, :cond_3

    sget-object v4, Lnet/ihago/money/api/appconfigcenter/ExtraType;->Extra_ExpressionId:Lnet/ihago/money/api/appconfigcenter/ExtraType;

    invoke-virtual {v4}, Lnet/ihago/money/api/appconfigcenter/ExtraType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-static {v3, v5, v6}, Lcom/yy/base/utils/p1;->Q(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->f:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/video/a;

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_6

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance v3, Lcom/yy/hiyo/channel/base/bean/video/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v13}, Lcom/yy/hiyo/channel/base/bean/video/a;-><init>(ZIILjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/video/a;

    goto :goto_5

    :cond_7
    move-object v3, v2

    :goto_5
    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/bean/video/a;->h(Z)V

    goto :goto_1

    :cond_9
    iput-wide v5, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->f:J

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/video/a;

    goto :goto_6

    :cond_a
    move-object v3, v2

    :goto_6
    if-nez v3, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/base/bean/video/a;->h(Z)V

    goto/16 :goto_1

    :cond_c
    return-void
.end method


# virtual methods
.method public Hf()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->j:Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/e;->Qk(Lcom/yy/hiyo/wallet/base/e$b;)V

    :cond_0
    return-void
.end method

.method public getData()Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    return-object v0
.end method

.method public final ki()Lcom/yy/hiyo/wallet/base/action/c;
    .locals 6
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
    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/action/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/wallet/base/action/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->m(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const-string v2, "channel.pluginService.curPluginData"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/a;->a(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->l(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->j(I)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->reset()V

    return-void
.end method

.method public q7()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->ki()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v3

    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/wallet/base/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c

    new-instance v5, Lcom/yy/hiyo/channel/component/bottombar/v2/a;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)V

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/wallet/base/e;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->i:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setToolsActData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :goto_0
    return-void
.end method

.method public s1()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->f:J

    return-wide v0
.end method

.method public u1()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->oi(Lcom/yy/base/callback/a;)V

    return-void
.end method
