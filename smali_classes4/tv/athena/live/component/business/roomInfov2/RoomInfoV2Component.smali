.class public final Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;
.super Ltv/athena/live/base/mvvmImpl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/base/mvvmImpl/a<",
        "Ltv/athena/live/component/business/roomInfov2/a;",
        "Ltv/athena/live/base/arch/c<",
        "*>;",
        "Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private f:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;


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

.method public bridge synthetic g()Ltv/athena/live/base/arch/b;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;->j()Ltv/athena/live/component/business/roomInfov2/a;

    move-result-object v0

    return-object v0
.end method

.method protected h()Ltv/athena/live/base/arch/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltv/athena/live/base/arch/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic i()Ltv/athena/live/base/arch/d;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;->k()Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;

    move-result-object v0

    return-object v0
.end method

.method protected j()Ltv/athena/live/component/business/roomInfov2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/component/business/roomInfov2/a;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/roomInfov2/a;-><init>(Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;)V

    return-object v0
.end method

.method protected k()Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;

    invoke-direct {v0}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;->f:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onCreate()V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;->f:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->k(Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Ltv/athena/live/base/mvvmImpl/a;->onDestroy()V

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->d:Ltv/athena/live/base/arch/d;

    check-cast v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;

    invoke-virtual {v0}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->i()V

    return-void
.end method

.method public onLeave()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->d:Ltv/athena/live/base/arch/d;

    check-cast v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->onLeave()V

    :cond_0
    return-void
.end method
