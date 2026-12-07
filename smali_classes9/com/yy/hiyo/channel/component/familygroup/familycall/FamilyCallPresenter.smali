.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/familygroup/familycall/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/familygroup/familycall/j;"
    }
.end annotation


# instance fields
.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, "FamilyCallPresenter"

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->h:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$roomHistoryModel$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$roomHistoryModel$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->k:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$b;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$c;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;Lnet/ihago/channel/srv/mgr/HistoryChannel;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->sf(Lnet/ihago/channel/srv/mgr/HistoryChannel;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->tf(Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    return-void
.end method

.method private final pf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->rf()Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->l(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method private final qf()V
    .locals 12

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "mvpContext.serviceManage\u2026UserInfo(channelOwnerUid)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fillInCurrentRoomInfo channel owner uid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->p0(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v1, "userInfo.avatar"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "userInfo.nick"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    const-string v1, "channelDetailInfo.baseInfo.cvid"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->p0(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final rf()Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    return-object v0
.end method

.method private final sf(Lnet/ihago/channel/srv/mgr/HistoryChannel;)Z
    .locals 2

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->is_private:Ljava/lang/Boolean;

    const-string v1, "historyChannel.is_private"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    sget-object v0, Lbiz/PluginType;->PT_BASE:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final tf(Ljava/lang/Long;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x4b0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const p1, 0x7f1115e4

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_1
    :goto_1
    const-wide/16 v0, 0x793

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    const p1, 0x7f1115e2

    goto :goto_0

    :cond_3
    :goto_2
    const-wide/16 v0, 0x794

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_5

    const p1, 0x7f11196a

    goto :goto_0

    :cond_5
    :goto_3
    const-wide/16 v0, -0x2710

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_7

    const p1, 0x7f111969    # 1.9287E38f

    goto :goto_0

    :cond_7
    :goto_4
    const-string p1, ""

    :goto_5
    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_8
    return-void
.end method


# virtual methods
.method public Ue(Ljava/lang/String;Lcom/yy/hiyo/channel/component/familygroup/familycall/l;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/familygroup/familycall/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "familyCallDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    new-instance v9, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;

    move-object v1, v9

    move-object v2, p0

    move-wide v3, v7

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;JLcom/yy/hiyo/channel/component/familygroup/familycall/l;Ljava/lang/String;)V

    invoke-interface {v0, v7, v8, v9}, Lcom/yy/hiyo/channel/base/service/g0;->t6(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public n8()V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->w0:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$c;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60080028"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "search_room_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public u2(Lcom/yy/hiyo/channel/component/familygroup/familycall/l;Ljava/util/List;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/familycall/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/familygroup/familycall/l;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/familygroup/familycall/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originRoomInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->pf()V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->h(Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->p0(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final uf(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;-><init>(Landroidx/fragment/app/FragmentActivity;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->k:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$b;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->setUiCallback(Lcom/yy/hiyo/channel/component/familygroup/familycall/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->pf()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->qf()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
