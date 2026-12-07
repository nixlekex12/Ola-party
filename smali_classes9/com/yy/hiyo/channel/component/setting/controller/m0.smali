.class public final Lcom/yy/hiyo/channel/component/setting/controller/m0;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method private final hideWindow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->a:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->a:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;

    :cond_0
    return-void
.end method


# virtual methods
.method public L0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->c:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/m0;->hideWindow()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/framework/core/d;->OPEN_MY_CHANNEL_LIST:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->a:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v2, "channelIdList"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "tag"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_1

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->b:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v4, "mContext"

    if-nez v2, :cond_2

    sget-object p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p0, v4, p1}, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.TagBean"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p0, v4, p1}, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :goto_1
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->a:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->a:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;->setUiCallback(Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow$a;)V

    :cond_3
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->c:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20036879"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "synchro_pg_show"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->a:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_4
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->a:Lcom/yy/hiyo/channel/component/setting/window/MyChannelListWindow;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->GET_CHANNEL_SELECED:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->c:Z

    const-string v2, "channelId"

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->b:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->c:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "synchro_pg_synchro_cancel_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public pg(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->c:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/m0;->hideWindow()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m0;->b:Ljava/util/ArrayList;

    return-void
.end method
