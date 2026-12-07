.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/t0;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final tO(Lcom/yy/hiyo/bbs/base/bean/x;)Lcom/yy/hiyo/bbs/base/n;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/x;->b()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V

    return-object v0
.end method

.method private final uO()Lcom/yy/hiyo/bbs/base/m;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final vO(Lcom/yy/hiyo/bbs/base/bean/x;)Lcom/yy/hiyo/bbs/base/n;
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/x;->a()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/u0;->a:Lcom/yy/hiyo/bbs/base/bean/u0;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/u0;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    sget-object v1, Lnet/ihago/bbs/srv/mgr/TopicMarkType;->TOPIC_MARK_TYPE_HOT:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Z)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/x;->b()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTopicTypeView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/x;->b()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-direct {v3, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTopicTypeView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;-><init>()V

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/base/n;Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/x;->b()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method

.method private final wO(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/w;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/w;

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v3, Lcom/yy/appbase/a$a;->f:I

    invoke-virtual {v1, v3}, Lcom/yy/framework/core/c;->a(I)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v4, "mContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;

    invoke-direct {v3, v0, v1, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0$a;-><init>(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;Landroid/os/Message;Lcom/yy/hiyo/bbs/bussiness/tag/bean/w;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->setStatusListener(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/appbase/a$s;->p:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0;->wO(Landroid/os/Message;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    :goto_2
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$s;->c:I

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0;->uO()Lcom/yy/hiyo/bbs/base/m;

    move-result-object v0

    goto/16 :goto_4

    :cond_0
    sget v2, Lcom/yy/appbase/a$s;->d:I

    if-ne v1, v2, :cond_9

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, v1, Lcom/yy/hiyo/bbs/base/bean/x;

    if-eqz p1, :cond_a

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/x;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/x;->a()I

    move-result p1

    sget-object v2, Lcom/yy/hiyo/bbs/base/bean/u0;->a:Lcom/yy/hiyo/bbs/base/bean/u0;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/u0;->a()I

    move-result v2

    if-ne p1, v2, :cond_8

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_SQUARE_NEARBY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v2, p1, Lcom/yy/appbase/unifyconfig/config/jb;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/jb;

    :cond_1
    const/4 p1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/jb;->a()Z

    move-result v0

    if-ne v0, p1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    const-string v4, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v6, "US"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v6, "BR"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v5, "ES"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_5

    const/16 v5, 0x12

    if-ge v4, v5, :cond_7

    :cond_5
    if-nez v3, :cond_6

    const/16 v3, 0x10

    if-lt v4, v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :cond_7
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showNearBy: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isAgeLegal: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "SquareController"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0;->tO(Lcom/yy/hiyo/bbs/base/bean/x;)Lcom/yy/hiyo/bbs/base/n;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0;->vO(Lcom/yy/hiyo/bbs/base/bean/x;)Lcom/yy/hiyo/bbs/base/n;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    :goto_4
    return-object v0
.end method
