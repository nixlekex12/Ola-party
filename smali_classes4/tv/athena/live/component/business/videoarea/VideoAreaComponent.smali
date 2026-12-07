.class public Ltv/athena/live/component/business/videoarea/VideoAreaComponent;
.super Ltv/athena/live/base/mvvmImpl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/base/mvvmImpl/a<",
        "Ltv/athena/live/api/videoarea/VideoAreaComponentApi;",
        "Ltv/athena/live/component/business/videoarea/b;",
        "Ltv/athena/live/component/business/videoarea/c;",
        ">;"
    }
.end annotation


# instance fields
.field private f:Ltv/athena/live/component/business/videoarea/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/base/mvvmImpl/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->d:Ltv/athena/live/base/arch/d;

    check-cast v0, Ltv/athena/live/component/business/videoarea/c;

    invoke-virtual {v0}, Ltv/athena/live/component/business/videoarea/c;->h()V

    return-void
.end method

.method protected bridge synthetic g()Ltv/athena/live/base/arch/b;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/videoarea/VideoAreaComponent;->j()Ltv/athena/live/api/videoarea/VideoAreaComponentApi;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic h()Ltv/athena/live/base/arch/c;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/videoarea/VideoAreaComponent;->k()Ltv/athena/live/component/business/videoarea/b;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic i()Ltv/athena/live/base/arch/d;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/videoarea/VideoAreaComponent;->l()Ltv/athena/live/component/business/videoarea/c;

    move-result-object v0

    return-object v0
.end method

.method protected j()Ltv/athena/live/api/videoarea/VideoAreaComponentApi;
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/videoarea/a;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/videoarea/a;-><init>(Ltv/athena/live/component/business/videoarea/VideoAreaComponent;)V

    return-object v0
.end method

.method protected k()Ltv/athena/live/component/business/videoarea/b;
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/videoarea/b;

    iget-object v1, p0, Ltv/athena/live/base/mvvmImpl/a;->a:Ltv/athena/live/base/manager/d;

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/videoarea/b;-><init>(Ltv/athena/live/base/manager/d;)V

    return-object v0
.end method

.method protected l()Ltv/athena/live/component/business/videoarea/c;
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/videoarea/c;

    invoke-direct {v0}, Ltv/athena/live/component/business/videoarea/c;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/videoarea/VideoAreaComponent;->f:Ltv/athena/live/component/business/videoarea/c;

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/videoarea/c;->j(Ltv/athena/live/component/business/videoarea/VideoAreaComponent;)V

    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/VideoAreaComponent;->f:Ltv/athena/live/component/business/videoarea/c;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onCreate()V

    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/VideoAreaComponent;->f:Ltv/athena/live/component/business/videoarea/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/videoarea/c;->i(Ltv/athena/live/component/business/videoarea/VideoAreaComponent;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onDestroy()V

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->d:Ltv/athena/live/base/arch/d;

    check-cast v0, Ltv/athena/live/component/business/videoarea/c;

    invoke-virtual {v0}, Ltv/athena/live/component/business/videoarea/c;->g()V

    return-void
.end method

.method public onLeave()V
    .locals 0

    return-void
.end method
