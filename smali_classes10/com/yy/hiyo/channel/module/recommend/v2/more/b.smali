.class public final Lcom/yy/hiyo/channel/module/recommend/v2/more/b;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v2/more/o;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "ChannelListMoreController"

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->c:Ljava/lang/String;

    return-void
.end method

.method private static final AO(Lcom/yy/hiyo/channel/module/recommend/v2/more/b;Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->c:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->a()Ljava/lang/String;

    move-result-object v0

    :cond_3
    aput-object v0, v2, v3

    const-string p1, "ChannelCreatePermitPresenter roomId not null:%s"

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->b:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    if-eqz p0, :cond_7

    :goto_3
    invoke-virtual {p0, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->setCreateAble(Z)V

    goto :goto_5

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->c()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->c:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "ChannelCreatePermitPresenter isPermit:%s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->b:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->b:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->setCreateAble(Z)V

    :cond_7
    :goto_5
    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/module/recommend/v2/more/b;Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->AO(Lcom/yy/hiyo/channel/module/recommend/v2/more/b;Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;)V

    return-void
.end method

.method private final yO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->b:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->b:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    return-void
.end method

.method private final zO(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->b:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->yO()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v2, "mvpContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/hiyo/channel/module/recommend/v2/more/o;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->b:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    instance-of p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/hiyo/channel/module/recommend/base/i;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/i;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/i;->sG()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/b;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/c;->b:I

    const-string v2, "name"

    const-string v3, ""

    const-string v4, "group_name"

    const-wide/16 v5, 0x0

    const-string v7, "group_id"

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    if-eqz v1, :cond_0

    const-string p1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.recommend.base.bean.Group"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->zO(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v4, 0x0

    const-string v5, "group_type"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1, v3, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->j(JLjava/lang/String;I)Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->zO(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/c;->c:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->yO()V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/c;->d:I

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->b:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h()V

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/c;->e:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;-><init>(J)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->k(Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;->zO(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    :cond_5
    :goto_0
    return-void
.end method
