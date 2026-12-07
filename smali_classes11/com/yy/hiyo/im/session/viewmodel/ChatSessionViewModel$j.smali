.class Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Vf(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->wf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;->a:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->L()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v5, v3, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v5, v3, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v5, :cond_1

    check-cast v3, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->t()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->sf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/r;->n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-nez v0, :cond_5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->Hy()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/yy/hiyo/im/session/model/e;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/model/e;-><init>()V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/im/session/model/e;->b(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    new-instance v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;-><init>(Lcom/yy/hiyo/im/session/model/e;)V

    invoke-interface {v1, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->tf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
