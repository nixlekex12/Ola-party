.class Lcom/yy/hiyo/channel/service/c0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;->eP(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$f;->c:Lcom/yy/hiyo/channel/service/c0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/c0$f;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/c0$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$f;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$f;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$f;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/c0$f;->c:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/c0;->QO(Lcom/yy/hiyo/channel/service/c0;)Lcom/yy/hiyo/channel/service/notify/b;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/yy/hiyo/channel/service/notify/b;->h(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_TEXT:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "ChannelService"

    const/4 v8, 0x1

    if-ne v3, v4, :cond_1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/c0$f;->b:Ljava/lang/String;

    aput-object v4, v3, v5

    aput-object v2, v3, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    const-string v4, "onReceiveMsgs handleSignalMsg ESTText be handled, cid:%s, msg:%s!"

    invoke-static {v7, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array v3, v6, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/c0$f;->b:Ljava/lang/String;

    aput-object v4, v3, v5

    aput-object v2, v3, v8

    const-string v4, "onReceiveMsgs handleSignalMsg cid:%s, msg:%s, handled!"

    invoke-static {v7, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$f;->c:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/c0;->GO(Lcom/yy/hiyo/channel/service/c0;)Lcom/yy/hiyo/channel/service/msg/localModel/p;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$f;->c:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/c0;->GO(Lcom/yy/hiyo/channel/service/c0;)Lcom/yy/hiyo/channel/service/msg/localModel/p;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/c0$f$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/service/c0$f$a;-><init>(Lcom/yy/hiyo/channel/service/c0$f;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->r0(Ljava/util/List;Lcom/yy/hiyo/channel/service/msg/a$a;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$f;->b:Ljava/lang/String;

    const-string v2, "cim_source"

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/service/c0$f$b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/service/c0$f$b;-><init>(Lcom/yy/hiyo/channel/service/c0$f;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method
