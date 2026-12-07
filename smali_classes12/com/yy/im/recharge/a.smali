.class public final Lcom/yy/im/recharge/a;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/callback/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:J

.field private b:Lcom/yy/im/recharge/RechargeAccountWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/im/chatim/OfficialModule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/im/recharge/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/im/recharge/tab/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/im/recharge/paylevel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/im/msg/b;->F:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/q;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/q;->f:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final initPresenter()V
    .locals 7

    iget-object v0, p0, Lcom/yy/im/recharge/a;->d:Lcom/yy/im/recharge/base/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/im/recharge/base/c;

    invoke-direct {v0}, Lcom/yy/im/recharge/base/c;-><init>()V

    iput-object v0, p0, Lcom/yy/im/recharge/a;->d:Lcom/yy/im/recharge/base/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/im/recharge/RechargeAccountWindow;->getPager()Lcom/yy/im/recharge/RechargeAccountPage;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/im/recharge/a;->d:Lcom/yy/im/recharge/base/c;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/yy/im/recharge/tab/c;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v4, "mContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/im/recharge/RechargeAccountWindow;->getPager()Lcom/yy/im/recharge/RechargeAccountPage;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/im/recharge/RechargeAccountPage;->getMTabHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    iget-object v6, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    invoke-direct {v2, v3, v5, v0, v6}, Lcom/yy/im/recharge/tab/c;-><init>(Landroid/content/Context;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/im/recharge/base/c;Lcom/yy/im/recharge/RechargeAccountWindow;)V

    iput-object v2, p0, Lcom/yy/im/recharge/a;->f:Lcom/yy/im/recharge/tab/c;

    new-instance v2, Lcom/yy/im/recharge/paylevel/b;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/im/recharge/RechargeAccountWindow;->getPager()Lcom/yy/im/recharge/RechargeAccountPage;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/im/recharge/RechargeAccountPage;->getMBannerHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v1

    :cond_3
    invoke-direct {v2, v3, v1, v0}, Lcom/yy/im/recharge/paylevel/b;-><init>(Landroid/content/Context;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/im/recharge/base/c;)V

    iput-object v2, p0, Lcom/yy/im/recharge/a;->g:Lcom/yy/im/recharge/paylevel/b;

    :cond_4
    return-void
.end method

.method private final showWindow()V
    .locals 10

    iget-object v0, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lcom/yy/im/chatim/OfficialModule;

    new-instance v2, Lcom/yy/im/recharge/d;

    invoke-direct {v2, p0, v1}, Lcom/yy/im/recharge/d;-><init>(Lcom/yy/im/module/room/callback/c;Z)V

    invoke-direct {v0, p0, v2}, Lcom/yy/im/chatim/OfficialModule;-><init>(Lcom/yy/framework/core/k;Lcom/yy/im/module/room/refactor/a;)V

    iput-object v0, p0, Lcom/yy/im/recharge/a;->c:Lcom/yy/im/chatim/OfficialModule;

    new-instance v0, Lcom/yy/im/recharge/RechargeAccountWindow;

    iget-object v4, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, p0, Lcom/yy/im/recharge/a;->a:J

    iget-object v1, p0, Lcom/yy/im/recharge/a;->c:Lcom/yy/im/chatim/OfficialModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/im/chatim/OfficialModule;->b()Lcom/yy/im/chatim/OfficialContext;

    move-result-object v9

    move-object v3, v0

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, Lcom/yy/im/recharge/RechargeAccountWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/im/module/room/callback/c;JLcom/yy/im/chatim/OfficialContext;)V

    iput-object v0, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/im/recharge/a;->initPresenter()V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/im/recharge/a;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/recharge/a;->uO(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method private final uO(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/im/recharge/a;->vO(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/im/recharge/a$a;

    invoke-direct {v0, p1}, Lcom/yy/im/recharge/a$a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/base/m;->f1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final vO(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public Aj(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/im/module/room/utils/c;->f(Ljava/lang/Long;)V

    return-void
.end method

.method public Fq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/yy/im/module/room/utils/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Gq()V
    .locals 0

    return-void
.end method

.method public Io(Landroid/view/View;Lcom/yy/im/model/a;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public L9(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    :cond_0
    return-void
.end method

.method public OL(Ljava/lang/String;Lcom/yy/im/module/room/i;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/module/room/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/im/module/room/i;->r8(Ljava/util/List;)V

    return-void

    :cond_1
    new-instance v1, Lcom/yy/im/recharge/a$b;

    invoke-direct {v1, p2, p1, p0, v0}, Lcom/yy/im/recharge/a$b;-><init>(Lcom/yy/im/module/room/i;Ljava/lang/String;Lcom/yy/im/recharge/a;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method public Sr()V
    .locals 0

    return-void
.end method

.method public Th()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/recharge/RechargeAccountWindow;->getPager()Lcom/yy/im/recharge/RechargeAccountPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/recharge/RechargeAccountPage;->getMsgData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bz(Landroid/view/View;Lcom/yy/im/model/a;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/yy/im/module/room/utils/c;->c(Landroid/view/View;Lcom/yy/im/model/a;)V

    return-void
.end method

.method public c5(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/im/module/room/utils/c;->j(Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "target_uid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/im/recharge/a;->a:J

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget p1, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->n:I

    if-ne p1, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/im/recharge/a;->showWindow()V

    :cond_3
    return-void
.end method

.method public kv()V
    .locals 0

    invoke-static {}, Lcom/yy/im/module/room/utils/c;->g()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/im/msg/b;->F:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/im/recharge/RechargeAccountWindow;->getPager()Lcom/yy/im/recharge/RechargeAccountPage;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/im/recharge/RechargeAccountPage;->pc()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/im/q;->r:I

    const-string v2, "null cannot be cast to non-null type com.yy.appbase.data.ImMessageDBBean"

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/im/recharge/a;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/im/recharge/RechargeAccountWindow;->getPager()Lcom/yy/im/recharge/RechargeAccountPage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/im/recharge/RechargeAccountPage;->uc(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/im/q;->f:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/im/recharge/a;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/im/recharge/RechargeAccountWindow;->getPager()Lcom/yy/im/recharge/RechargeAccountPage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/im/recharge/RechargeAccountPage;->qc(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/im/recharge/a;->c:Lcom/yy/im/chatim/OfficialModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/OfficialModule;->d()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/recharge/a;->d:Lcom/yy/im/recharge/base/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/im/recharge/base/c;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/im/recharge/a;->c:Lcom/yy/im/chatim/OfficialModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/OfficialModule;->e()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/recharge/a;->d:Lcom/yy/im/recharge/base/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/im/recharge/base/c;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/recharge/a;->d:Lcom/yy/im/recharge/base/c;

    iput-object v0, p0, Lcom/yy/im/recharge/a;->f:Lcom/yy/im/recharge/tab/c;

    iput-object v0, p0, Lcom/yy/im/recharge/a;->g:Lcom/yy/im/recharge/paylevel/b;

    iput-object v0, p0, Lcom/yy/im/recharge/a;->c:Lcom/yy/im/chatim/OfficialModule;

    iget-object v1, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    if-ne v1, p1, :cond_2

    iput-object v0, p0, Lcom/yy/im/recharge/a;->b:Lcom/yy/im/recharge/RechargeAccountWindow;

    :cond_2
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/im/recharge/a;->c:Lcom/yy/im/chatim/OfficialModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/OfficialModule;->f()V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->h:I

    iget-wide v2, p0, Lcom/yy/im/recharge/a;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/recharge/a;->d:Lcom/yy/im/recharge/base/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/im/recharge/base/c;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/im/recharge/a;->c:Lcom/yy/im/chatim/OfficialModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/OfficialModule;->g()V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->g:I

    iget-wide v2, p0, Lcom/yy/im/recharge/a;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/recharge/a;->d:Lcom/yy/im/recharge/base/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/im/recharge/base/c;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    return-void
.end method

.method public t9()V
    .locals 0

    return-void
.end method

.method public vk(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/im/module/room/utils/c;->d(Ljava/lang/String;)V

    return-void
.end method
