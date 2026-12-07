.class public Lcom/yy/hiyo/user/profile/x2;
.super Lcom/yy/appbase/kvomodule/c;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/kvomodule/module/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/kvomodule/c<",
        "Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;",
        ">;",
        "Lcom/yy/appbase/kvomodule/module/c;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/kvomodule/c;-><init>(Lcom/yy/appbase/kvomodule/BaseModuleData;)V

    return-void
.end method


# virtual methods
.method public S(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;->headFrameType:Lcom/yy/appbase/kvo/HeadFrameType;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "headFrameType"

    invoke-virtual {v0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0, p3}, Lcom/yy/hiyo/user/profile/x2;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public p0()Lcom/yy/appbase/kvo/HeadFrameType;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;->headFrameType:Lcom/yy/appbase/kvo/HeadFrameType;

    return-object v0
.end method

.method public z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/a0;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lcom/yy/appbase/kvomodule/b;->b:Z

    if-nez v2, :cond_3

    new-instance v0, Lcom/yy/hiyo/user/profile/x2$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/user/profile/x2$a;-><init>(Lcom/yy/hiyo/user/profile/x2;Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/kvomodule/b;->w0(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "UserInfoModuleImpl"

    const-string v0, "cache getUserInfos task"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v5

    invoke-interface {v5, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/service/g0;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gtz v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_6

    new-instance p1, Lcom/yy/hiyo/user/profile/x2$b;

    invoke-direct {p1, p0, p2, v2}, Lcom/yy/hiyo/user/profile/x2$b;-><init>(Lcom/yy/hiyo/user/profile/x2;Lcom/yy/appbase/service/callback/a0;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/user/profile/x2$c;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/user/profile/x2$c;-><init>(Lcom/yy/hiyo/user/profile/x2;Lcom/yy/appbase/service/callback/a0;)V

    invoke-interface {v0, p1, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/yy/appbase/service/callback/a0;->id()I

    move-result p1

    const-string v0, "input params empty"

    const-string v1, ""

    invoke-interface {p2, p1, v0, v1}, Lcom/yy/appbase/service/callback/a0;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method
