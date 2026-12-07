.class public interface abstract Lcom/yy/hiyo/channel/component/act/rightbanner/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/e;


# virtual methods
.method public abstract Id()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Lc()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract U7([I)V
.end method

.method public abstract Ub(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
.end method

.method public abstract getRoomId()Ljava/lang/String;
.end method

.method public abstract p2(ILcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
    .param p2    # Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract ve()Z
.end method

.method public abstract x9(Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;)Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
.end method
