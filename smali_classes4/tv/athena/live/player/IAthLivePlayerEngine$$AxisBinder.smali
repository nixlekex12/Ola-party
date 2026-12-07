.class public final Ltv/athena/live/player/IAthLivePlayerEngine$$AxisBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/core/axis/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/core/axis/d<",
        "Ltv/athena/live/player/IAthLivePlayerEngine;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic buildAxisPoint(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ltv/athena/live/player/IAthLivePlayerEngine$$AxisBinder;->buildAxisPoint(Ljava/lang/Class;)Ltv/athena/live/player/IAthLivePlayerEngine;

    move-result-object p1

    return-object p1
.end method

.method public buildAxisPoint(Ljava/lang/Class;)Ltv/athena/live/player/IAthLivePlayerEngine;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ltv/athena/live/player/IAthLivePlayerEngine;",
            ">;)",
            "Ltv/athena/live/player/IAthLivePlayerEngine;"
        }
    .end annotation

    new-instance p1, Ltv/athena/live/player/vodplayer/c;

    invoke-direct {p1}, Ltv/athena/live/player/vodplayer/c;-><init>()V

    return-object p1
.end method
