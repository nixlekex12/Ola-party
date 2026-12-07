.class Lcom/yy/hiyo/channel/service/msg/localModel/p$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->r0(Ljava/util/List;Lcom/yy/hiyo/channel/service/msg/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/service/msg/a$a;

.field final synthetic c:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/util/List;Lcom/yy/hiyo/channel/service/msg/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z;->b:Lcom/yy/hiyo/channel/service/msg/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v3, v2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->z(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z;->a:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$z$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$z$a;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$z;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
