.class public Ltv/athena/live/component/business/report/ReportComponent;
.super Ltv/athena/live/base/mvvmImpl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/base/mvvmImpl/a<",
        "Ltv/athena/live/component/business/report/a;",
        "Ltv/athena/live/base/arch/c;",
        "Ltv/athena/live/component/business/report/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/base/mvvmImpl/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method protected bridge synthetic g()Ltv/athena/live/base/arch/b;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/report/ReportComponent;->j()Ltv/athena/live/component/business/report/a;

    move-result-object v0

    return-object v0
.end method

.method protected h()Ltv/athena/live/base/arch/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected bridge synthetic i()Ltv/athena/live/base/arch/d;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/report/ReportComponent;->k()Ltv/athena/live/component/business/report/b;

    move-result-object v0

    return-object v0
.end method

.method protected j()Ltv/athena/live/component/business/report/a;
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/report/a;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/report/a;-><init>(Ltv/athena/live/component/business/report/ReportComponent;)V

    return-object v0
.end method

.method protected k()Ltv/athena/live/component/business/report/b;
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/report/b;

    iget-object v1, p0, Ltv/athena/live/base/mvvmImpl/a;->a:Ltv/athena/live/base/manager/d;

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/report/b;-><init>(Ltv/athena/live/base/manager/d;)V

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->d:Ltv/athena/live/base/arch/d;

    check-cast v0, Ltv/athena/live/component/business/report/b;

    invoke-virtual {v0}, Ltv/athena/live/component/business/report/b;->l()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onDestroy()V

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->d:Ltv/athena/live/base/arch/d;

    check-cast v0, Ltv/athena/live/component/business/report/b;

    invoke-virtual {v0}, Ltv/athena/live/component/business/report/b;->i()V

    return-void
.end method

.method public onLeave()V
    .locals 0

    return-void
.end method
