.class Lcom/yy/hiyo/channel/service/msg/localModel/p$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->k0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic d:I

.field final synthetic f:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->f:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput p5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->f:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->f:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->f:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/service/v0$b;

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget v5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->d:I

    invoke-interface {v3, v2, v4, v5}, Lcom/yy/hiyo/channel/base/service/v0$b;->He(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->f:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const-string v3, ""

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v3

    :goto_1
    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    aput-object v3, v0, v1

    const-string v1, "FTRoomGroupMsgModel"

    const-string v2, "notifyMsgReplaced cid:%s, msg:%s createMsg:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return-void
.end method
