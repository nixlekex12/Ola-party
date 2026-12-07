.class public Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;
.super Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;
.implements Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;


# instance fields
.field protected f:J

.field protected final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected final i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected final j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/base/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;)V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->g:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->h:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->i:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->j:Landroidx/lifecycle/t;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->k:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->l:Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    return-void
.end method

.method static synthetic I(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->K(I)V

    return-void
.end method

.method private J(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private K(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->J(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->f:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->g:Landroidx/lifecycle/t;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->onFinish()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->y()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->q()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->l()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->g()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->d()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->onDestroy()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->l:Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->d(Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public close()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#LifecycleManager"

    const-string v3, "close"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->K(I)V

    return-void
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#LifecycleManager"

    const-string v2, "onIntroduce"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$d;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->h(Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    return-void
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#LifecycleManager"

    const-string v2, "onChoose"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getStatus()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public i()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#LifecycleManager"

    const-string v3, "startChoose"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->h:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->h:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startChoose,but start choose requesting."

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->h:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->a(Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    return-void
.end method

.method public k()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#LifecycleManager"

    const-string v3, "startNewRound"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->j:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->j:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startNewRound, but new round requesting"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->j:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->i(Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    return-void
.end method

.method public l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#LifecycleManager"

    const-string v2, "onPublish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;->l()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->f:J

    return-wide v0
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#LifecycleManager"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;->onDestroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onFinish()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#LifecycleManager"

    const-string v2, "onFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;->onFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public p()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#LifecycleManager"

    const-string v3, "startPublish"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->i:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->i:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startPublish, but start publish requesting"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->i:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->b(Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    return-void
.end method

.method public q()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#LifecycleManager"

    const-string v2, "onCPSendGift"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;->q()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTPickMe#LifecycleManager"

    const-string v2, "initStatus, status=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->K(I)V

    return-void
.end method

.method public v()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->v()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->h:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->j:Landroidx/lifecycle/t;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->i:Landroidx/lifecycle/t;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->l:Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->j(Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;)V

    return-void
.end method

.method public y()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#LifecycleManager"

    const-string v2, "onCPShowAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/a;->y()V

    goto :goto_0

    :cond_0
    return-void
.end method
