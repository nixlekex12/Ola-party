.class public final Ltv/athena/live/component/business/broadcasting/BroadcastComponent;
.super Ltv/athena/live/base/mvvmImpl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/base/mvvmImpl/a<",
        "Ltv/athena/live/api/broadcast/IBroadcastComponentApi;",
        "Ltv/athena/live/component/business/broadcasting/BroadcastView;",
        "Ltv/athena/live/component/business/broadcasting/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field private g:Ltv/athena/live/component/business/broadcasting/BroadcastView;

.field private h:Ltv/athena/live/component/business/broadcasting/d;

.field private i:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltv/athena/live/base/mvvmImpl/a;-><init>()V

    const-string v0, "BroadcastComponent"

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->i:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    instance-of v1, v0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->b(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic g()Ltv/athena/live/base/arch/b;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->j()Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h()Ltv/athena/live/base/arch/c;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->k()Ltv/athena/live/component/business/broadcasting/BroadcastView;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic i()Ltv/athena/live/base/arch/d;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->l()Ltv/athena/live/component/business/broadcasting/d;

    move-result-object v0

    return-object v0
.end method

.method protected j()Ltv/athena/live/api/broadcast/IBroadcastComponentApi;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ltv/athena/live/base/mvvmImpl/a;->d()Ltv/athena/live/base/manager/g;

    move-result-object v0

    const-string v1, "componentManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ltv/athena/live/base/manager/g;->a()Ltv/athena/live/base/manager/d;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->e()Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object v0

    new-instance v1, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-direct {v1, v0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;-><init>(Ltv/athena/live/basesdk/thunderblotwrapper/d;)V

    iput-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->i:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    return-object v1
.end method

.method protected k()Ltv/athena/live/component/business/broadcasting/BroadcastView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/component/business/broadcasting/BroadcastView;

    invoke-direct {v0}, Ltv/athena/live/component/business/broadcasting/BroadcastView;-><init>()V

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->h(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->g:Ltv/athena/live/component/business/broadcasting/BroadcastView;

    return-object v0
.end method

.method protected l()Ltv/athena/live/component/business/broadcasting/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/component/business/broadcasting/d;

    invoke-direct {v0}, Ltv/athena/live/component/business/broadcasting/d;-><init>()V

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/broadcasting/d;->e(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->h:Ltv/athena/live/component/business/broadcasting/d;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onCreate()V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->f:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->h:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/broadcasting/d;->b(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->i:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    instance-of v1, v0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onDestroy()V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->f:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->h:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->c()V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->g:Ltv/athena/live/component/business/broadcasting/BroadcastView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->f()V

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->i:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->onDestroy()V

    :cond_2
    return-void
.end method

.method public onLeave()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->i:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->onLeave()V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponent;->h:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->d()V

    :cond_1
    return-void
.end method
