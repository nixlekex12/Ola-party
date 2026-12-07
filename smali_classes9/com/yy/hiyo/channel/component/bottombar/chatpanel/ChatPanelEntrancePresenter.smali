.class public final Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/im/session/base/RedPoint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/hiyo/im/session/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/SessionModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getPanelRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->i:Lcom/yy/hiyo/im/session/base/RedPoint;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->qf(Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->nf(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->j:Ljava/util/Map;

    return-object p0
.end method

.method private final mf()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChatPanelEntrancePresenter_TAG"

    const-string v3, "cleanRedPoint"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v1

    const/4 v2, -0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Xh(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/channel/base/bean/ToolsID;->IM_PANEL:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Rh(II)V

    :goto_0
    return-void
.end method

.method private final nf(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "avatar"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$a;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    return-void
.end method

.method private final pf(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final qf(Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->j:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_shield_im_float_msg_uid"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->j:Ljava/util/Map;

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->j:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final rf(Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$isShield$1;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$isShield$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->pf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final sf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 5

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;-><init>(Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->rf(Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final tf()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->a:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final uf()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->a:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final vf(Lcom/yy/hiyo/im/session/base/RedPoint;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/RedPoint;->getCount()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Xh(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/channel/base/bean/ToolsID;->IM_PANEL:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Rh(II)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRedPoint change cur: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatPanelEntrancePresenter_TAG"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->l(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/newab/d;->x()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->uf()V

    sget-object p1, Lcom/yy/appbase/push/a;->c:Lcom/yy/appbase/push/a;

    invoke-virtual {p1}, Lcom/yy/appbase/push/d0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->i:Lcom/yy/hiyo/im/session/base/RedPoint;

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->tf()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->mf()V

    :cond_2
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/im/q;->a:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->sf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->sf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->a:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final onRedPoint(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_show_red_point"
        sourceClass = Lcom/yy/hiyo/im/session/base/RedPoint;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RedPoint>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/im/session/base/RedPoint;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->vf(Lcom/yy/hiyo/im/session/base/RedPoint;)V

    return-void
.end method

.method public final onRedPointCount(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_red_point_count"
        sourceClass = Lcom/yy/hiyo/im/session/base/RedPoint;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RedPoint>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/im/session/base/RedPoint;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->vf(Lcom/yy/hiyo/im/session/base/RedPoint;)V

    return-void
.end method

.method public final onRedPointType(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_red_point_type"
        sourceClass = Lcom/yy/hiyo/im/session/base/RedPoint;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RedPoint>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/im/session/base/RedPoint;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->vf(Lcom/yy/hiyo/im/session/base/RedPoint;)V

    return-void
.end method
