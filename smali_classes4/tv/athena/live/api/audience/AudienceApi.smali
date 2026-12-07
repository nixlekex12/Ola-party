.class public interface abstract Ltv/athena/live/api/audience/AudienceApi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;
    }
.end annotation


# virtual methods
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

.method public abstract getChannelUsers(IILtv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;)V
.end method

.method public abstract observeChannelUsers(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract observeUserCount(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
