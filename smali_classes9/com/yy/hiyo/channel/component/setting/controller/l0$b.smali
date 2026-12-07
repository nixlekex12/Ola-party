.class public final Lcom/yy/hiyo/channel/component/setting/controller/l0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/l0;->JO(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/l0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->c(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Oc(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;J)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->BO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, v6, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    :goto_1
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/l;

    if-eqz v6, :cond_2

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->uO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->V2()Lcom/yy/hiyo/channel/base/service/s;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->uO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v8, v8, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->title:I

    invoke-interface {v6, v7, v8}, Lcom/yy/hiyo/channel/base/service/s;->xM(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    invoke-static {v6}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    iput-object v6, v7, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleName:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/l;

    if-eqz v6, :cond_4

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->uO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->V2()Lcom/yy/hiyo/channel/base/service/s;

    move-result-object v6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v7, v7, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->title:I

    invoke-interface {v6, v7}, Lcom/yy/hiyo/channel/base/service/s;->xG(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object v6, v7, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleBg:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/l;

    if-eqz v6, :cond_5

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->uO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->uO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/yy/hiyo/channel/base/service/o;->I3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelTitle:Z

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->zO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    long-to-int v1, p2

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->DO(Lcom/yy/hiyo/channel/component/setting/controller/l0;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->zO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->EO(Lcom/yy/hiyo/channel/component/setting/controller/l0;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->yO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I

    move-result v1

    const/16 v2, 0xf

    const/4 v3, 0x0

    if-eq v1, v2, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->AO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->K()Z

    move-result v1

    if-ne v1, v2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_9

    :cond_8
    new-instance v1, Lcom/yy/hiyo/channel/component/setting/data/b;

    const v2, 0x7f111b20

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(R.string.title_channel_add_new_master)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/b;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->setData(Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->vO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I

    move-result v0

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->CO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Fc(IJ)V

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->zO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->EO(Lcom/yy/hiyo/channel/component/setting/controller/l0;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Bc(Ljava/util/List;)V

    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->zO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, v0, p2

    if-ltz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->wc()V

    :cond_c
    return-void
.end method
