.class Lcom/yy/hiyo/channel/service/msg/localModel/p$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->o0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic c:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "FTRoomGroupMsgModel"

    const/4 v5, 0x0

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->a:Ljava/lang/String;

    aput-object v6, v0, v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    aput-object v6, v0, v3

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v6}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v6}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v2

    const-string v6, "notifyReceiveMsg cid:%s, msg:%s, listener size:%d"

    invoke-static {v4, v6, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v6}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;

    if-eqz v7, :cond_3

    iget-object v8, v7, Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;->b:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/base/service/v0$b;

    if-eqz v8, :cond_6

    iget-object v9, v7, Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;->a:Ljava/lang/String;

    iget-object v10, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->a:Ljava/lang/String;

    iget-object v10, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v8, v9, v10}, Lcom/yy/hiyo/channel/base/service/v0$b;->Ud(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    sget-boolean v9, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v9, :cond_3

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    iget-object v10, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->a:Ljava/lang/String;

    aput-object v10, v9, v5

    iget-object v10, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    aput-object v10, v9, v3

    aput-object v8, v9, v2

    iget-object v7, v7, Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;->a:Ljava/lang/String;

    aput-object v7, v9, v1

    const-string v7, "notifyReceiveMsg cid:%s, msg:%s, listener:%s, listengroup:%s"

    invoke-static {v4, v7, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v7, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v8, v7}, Lcom/yy/hiyo/channel/base/service/v0$b;->ye(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    :cond_7
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_9
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_b

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->a:Ljava/lang/String;

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    const-string v1, ""

    :goto_3
    aput-object v1, v0, v3

    const-string v1, "notifyReceiveMsg cid:%s, msg:%s"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_4
    return-void
.end method
