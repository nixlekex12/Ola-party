.class public interface abstract Ltv/athena/live/api/activitybar/ActivityBarApi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/b;


# virtual methods
.method public abstract closePopView()V
.end method

.method public abstract synthetic getApiKey()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/base/arch/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEntryData()Ltv/athena/live/api/activitybar/bean/EntryData;
.end method

.method public abstract loadJavascript(Ljava/lang/String;)V
.end method

.method public abstract observeBroadcastData(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/api/activitybar/bean/BroadcastData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeObserver(Landroidx/lifecycle/u;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/api/activitybar/bean/BroadcastData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract show(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V
.end method

.method public abstract showPopView(Ljava/lang/String;Ljava/lang/String;)V
.end method
