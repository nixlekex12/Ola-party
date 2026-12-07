.class Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;
.super Lcom/yy/hiyo/channel/plugins/pickme/model/base/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/e;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->c()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Landroidx/collection/e;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/collection/e;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/makefriend/CPData;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v2, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, v2, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-lt v4, v5, :cond_4

    iget-object v6, v2, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v2, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_4

    :cond_4
    iget-object v6, v2, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v2, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move v13, v5

    move v5, v4

    move v4, v13

    :goto_4
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-lez v12, :cond_6

    cmp-long v12, v8, v10

    if-gtz v12, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v6, v7}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v8, v9}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;-><init>()V

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->n(J)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->m(I)V

    invoke-virtual {v3, v8, v9}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->r(J)V

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->q(I)V

    iget-object v2, v2, Lnet/ihago/room/srv/makefriend/CPData;->total_cp:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->j(J)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/g;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/g;-><init>()V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/g;->b(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/channel/plugins/pickme/bean/g;->c(J)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->P(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v7, v3}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    invoke-virtual {v1, v8, v9, v3}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    :goto_5
    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "FTPickMe#PlayerManager"

    const-string v4, "onCPShowAnimNotify error uid!"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/d;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->K(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/plugins/pickme/bean/e;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/e;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->M(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->N(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/e;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->O(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)V

    :cond_1
    return-void
.end method

.method public h(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->Q(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/makefriend/CPData;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    iget-object v3, v1, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, v1, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->R(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;Ljava/util/List;JJ)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->Q(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->Q(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
