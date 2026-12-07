.class public interface abstract Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract A()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract j()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/g;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract u(J)Lcom/yy/hiyo/channel/plugins/pickme/bean/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract w()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;>;"
        }
    .end annotation
.end method
