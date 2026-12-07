.class public interface abstract Lcom/yy/pushsvc/IAcquireAppState;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getGroupingEntitys()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/pushsvc/grouping/GroupingEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUndisturbEntity()Lcom/yy/pushsvc/undisturb/UndisturbEntity;
.end method

.method public abstract isOpenApp()Z
.end method

.method public abstract isTodayClick()Z
.end method

.method public abstract isUnDisturb()Z
.end method
