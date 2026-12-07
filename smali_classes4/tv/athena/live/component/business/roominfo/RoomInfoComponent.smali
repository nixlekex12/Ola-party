.class public Ltv/athena/live/component/business/roominfo/RoomInfoComponent;
.super Ltv/athena/live/base/mvvmImpl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/base/mvvmImpl/a<",
        "Ltv/athena/live/component/business/roominfo/a;",
        "Ltv/athena/live/base/arch/c;",
        "Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private f:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;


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

    invoke-virtual {p0}, Ltv/athena/live/component/business/roominfo/RoomInfoComponent;->j()Ltv/athena/live/component/business/roominfo/a;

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

    invoke-virtual {p0}, Ltv/athena/live/component/business/roominfo/RoomInfoComponent;->k()Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    move-result-object v0

    return-object v0
.end method

.method protected j()Ltv/athena/live/component/business/roominfo/a;
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/roominfo/a;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/roominfo/a;-><init>(Ltv/athena/live/component/business/roominfo/RoomInfoComponent;)V

    return-object v0
.end method

.method protected k()Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-direct {v0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoComponent;->f:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onCreate()V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoComponent;->f:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->C(Ltv/athena/live/component/business/roominfo/RoomInfoComponent;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onDestroy()V

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->d:Ltv/athena/live/base/arch/d;

    check-cast v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->l()V

    return-void
.end method

.method public onLeave()V
    .locals 0

    return-void
.end method
