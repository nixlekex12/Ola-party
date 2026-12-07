.class public final Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/base/audio/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastOtherJoinUsersCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastOtherUpdateJoinData:J

.field private lastOtherUpdateJoinRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastOwnerJoinUsersCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastOwnerUpdateJoinData:J

.field private lastOwnerUpdateJoinRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private leftSeconds:J

.field private final otherContributionUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private otherLastJoinUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private otherPkScore:Lcom/yy/hiyo/pk/base/audio/bean/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final otherSeats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private otherTeam:Lcom/yy/hiyo/pk/base/audio/bean/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ownContributionUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ownIsJoin:Z

.field private ownLastJoinUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ownPkScore:Lcom/yy/hiyo/pk/base/audio/bean/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ownSeats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ownTeam:Lcom/yy/hiyo/pk/base/audio/bean/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pkAgainState:Lcom/yy/hiyo/pk/base/audio/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pkFinishTime:J

.field private pkGiftAction:Lcom/yy/hiyo/pk/base/audio/bean/c;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_pkGiftAction"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pkGiftScore:Lcom/yy/hiyo/pk/base/audio/bean/d;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_pkJoinScoreData"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pkHeartBean:Lcom/yy/hiyo/pk/base/audio/bean/f;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_pkHeartBean"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pkId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pkPunishment:Lcom/yy/hiyo/pk/base/audio/bean/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pkResultCid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pkResultTeam:I

.field private pkResultWinNumber:J

.field private pkSeatAlert:Lcom/yy/hiyo/pk/base/audio/bean/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pkSeatsData:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_pkSeatsData"
    .end annotation
.end field

.field private pkState:I

.field private stateLeftSeconds:J

.field private updateContributionIndex:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_pkContribution"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->Companion:Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->cid:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkId:Ljava/lang/String;

    sget-object p1, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_NONE:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkResultTeam:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownContributionUsers:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherContributionUsers:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownSeats:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherSeats:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherLastJoinUsers:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownLastJoinUsers:Ljava/util/List;

    return-void
.end method

.method private final addDelayOtherLastJoinUser()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherUpdateJoinData:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherJoinUsersCache:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherLastJoinUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherLastJoinUsers()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherJoinUsersCache:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherLastJoinUsers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbiz/UserInfo;

    if-eqz v4, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/d;

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/pk/base/audio/bean/d;-><init>(Lbiz/UserInfo;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->f(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v3, "kvo_pkJoinScoreData"

    invoke-virtual {p0, v3, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherJoinUsersCache:Ljava/util/List;

    :cond_1
    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherUpdateJoinRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifySeatsData$default(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;ZILjava/lang/Object;)V

    return-void
.end method

.method private final addDelayOwnerLastJoinUser()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerUpdateJoinData:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerJoinUsersCache:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnLastJoinUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnLastJoinUsers()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerJoinUsersCache:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnLastJoinUsers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbiz/UserInfo;

    if-eqz v4, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/d;

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/pk/base/audio/bean/d;-><init>(Lbiz/UserInfo;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->f(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v3, "kvo_pkJoinScoreData"

    invoke-virtual {p0, v3, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerJoinUsersCache:Ljava/util/List;

    :cond_1
    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerUpdateJoinRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifySeatsData$default(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;ZILjava/lang/Object;)V

    return-void
.end method

.method private final addLastJoinUser(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerUpdateJoinRunnable:Ljava/lang/Runnable;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherUpdateJoinRunnable:Ljava/lang/Runnable;

    if-eqz v5, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_1
    if-eqz v2, :cond_2

    iget-wide v5, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerUpdateJoinData:J

    goto :goto_1

    :cond_2
    iget-wide v5, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherUpdateJoinData:J

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static/range {p1 .. p1}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbiz/UserInfo;

    const-wide/16 v10, 0x1388

    if-eqz v9, :cond_4

    iget-object v9, v9, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v12

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v9, v14, v12

    if-nez v9, :cond_4

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v7, v5, v10

    if-gez v7, :cond_4

    const/4 v3, 0x1

    :cond_4
    :goto_2
    if-nez v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v2, :cond_5

    iput-wide v5, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerUpdateJoinData:J

    goto :goto_3

    :cond_5
    iput-wide v5, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherUpdateJoinData:J

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p1 .. p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {p1 .. p1}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbiz/UserInfo;

    if-eqz v6, :cond_a

    new-instance v1, Lcom/yy/hiyo/pk/base/audio/bean/d;

    const-wide/16 v7, 0x1

    xor-int/lit8 v9, p3, 0x1

    const/4 v10, 0x1

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/pk/base/audio/bean/d;-><init>(Lbiz/UserInfo;JZZ)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/base/audio/bean/d;->f(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v2, "kvo_pkJoinScoreData"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_7
    iput-object v3, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerJoinUsersCache:Ljava/util/List;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerUpdateJoinRunnable:Ljava/lang/Runnable;

    if-nez v1, :cond_a

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/a;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerUpdateJoinRunnable:Ljava/lang/Runnable;

    goto :goto_4

    :cond_8
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_9
    iput-object v3, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherJoinUsersCache:Ljava/util/List;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherUpdateJoinRunnable:Ljava/lang/Runnable;

    if-nez v1, :cond_a

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/b;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherUpdateJoinRunnable:Ljava/lang/Runnable;

    :goto_4
    invoke-static {v1, v10, v11}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_a
    :goto_5
    return-void
.end method

.method static synthetic addLastJoinUser$default(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->addLastJoinUser(Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method private static final addLastJoinUser$lambda$4(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->addDelayOwnerLastJoinUser()V

    return-void
.end method

.method private static final addLastJoinUser$lambda$5(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->addDelayOtherLastJoinUser()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->addLastJoinUser$lambda$5(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->addLastJoinUser$lambda$4(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;)V

    return-void
.end method

.method private final clearData()V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "FTA_InnerPk_Data"

    const-string v4, "clearData"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, ""

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkId(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkState(I)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setStateLeftSeconds(J)V

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setLeftSeconds(J)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOwnTeam(Lcom/yy/hiyo/pk/base/audio/bean/m;)V

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOtherTeam(Lcom/yy/hiyo/pk/base/audio/bean/m;)V

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOwnPkScore(Lcom/yy/hiyo/pk/base/audio/bean/i;)V

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOtherPkScore(Lcom/yy/hiyo/pk/base/audio/bean/i;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnContributionUsers()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherContributionUsers()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerUpdateJoinRunnable:Ljava/lang/Runnable;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v4, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerUpdateJoinRunnable:Ljava/lang/Runnable;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherUpdateJoinRunnable:Ljava/lang/Runnable;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v4, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherUpdateJoinRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOwnIsJoin(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnLastJoinUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherLastJoinUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-wide v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerUpdateJoinData:J

    iput-wide v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherUpdateJoinData:J

    iput-object v4, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOwnerJoinUsersCache:Ljava/util/List;

    iput-object v4, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->lastOtherJoinUsersCache:Ljava/util/List;

    sget-object v0, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_NONE:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkResultTeam:I

    const-string v0, "kvo_pkGiftAction"

    invoke-virtual {p0, v0, v4}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "kvo_pkContribution"

    invoke-virtual {p0, v0, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "kvo_pkJoinScoreData"

    invoke-virtual {p0, v0, v4}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "kvo_pkSeatsData"

    invoke-virtual {p0, v0, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic getPkAgainState$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getPkResultCid$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getPkResultWinNumber$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getPkSeatAlert$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method private final getSeatByUid(Ljava/util/List;J)Lcom/yy/hiyo/pk/base/audio/bean/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;",
            ">;J)",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v1

    iget-object v1, v1, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p2

    if-nez v3, :cond_0

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final isErrorPkState(III)Z
    .locals 0

    if-ne p2, p3, :cond_0

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isSeatChanged(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v3, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v1

    iget-object v1, v1, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v3

    iget-object v3, v3, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v1, p2, 0x1

    if-gez p2, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast p4, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object p2

    iget-object p2, p2, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-virtual {p4}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object p4

    iget-object p4, p4, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    return v2

    :cond_5
    move p2, v1

    goto :goto_1

    :cond_6
    return v0

    :cond_7
    :goto_2
    return v2
.end method

.method private final notifyContributionIndex()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->updateContributionIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "kvo_pkContribution"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final notifySeatsData(Z)V
    .locals 1

    const-string v0, "kvo_pkSeatsData"

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkSeatsData:I

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkSeatsData:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic notifySeatsData$default(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifySeatsData(Z)V

    return-void
.end method

.method private final updateSeatFromServer(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/innerpk/Seat;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/innerpk/Seat;

    sget-object v1, Lcom/yy/hiyo/pk/base/audio/bean/j;->g:Lcom/yy/hiyo/pk/base/audio/bean/j$a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/pk/base/audio/bean/j$a;->a(Lnet/ihago/channel/srv/innerpk/Seat;)Lcom/yy/hiyo/pk/base/audio/bean/j;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getLeftSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->leftSeconds:J

    return-wide v0
.end method

.method public getOtherContributionUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherContributionUsers:Ljava/util/List;

    return-object v0
.end method

.method public getOtherLastJoinUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherLastJoinUsers:Ljava/util/List;

    return-object v0
.end method

.method public getOtherPkScore()Lcom/yy/hiyo/pk/base/audio/bean/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherPkScore:Lcom/yy/hiyo/pk/base/audio/bean/i;

    return-object v0
.end method

.method public final getOtherSeats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherSeats:Ljava/util/List;

    return-object v0
.end method

.method public getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherTeam:Lcom/yy/hiyo/pk/base/audio/bean/m;

    return-object v0
.end method

.method public getOwnContributionUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownContributionUsers:Ljava/util/List;

    return-object v0
.end method

.method public getOwnIsJoin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownIsJoin:Z

    return v0
.end method

.method public getOwnLastJoinUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownLastJoinUsers:Ljava/util/List;

    return-object v0
.end method

.method public getOwnPkScore()Lcom/yy/hiyo/pk/base/audio/bean/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownPkScore:Lcom/yy/hiyo/pk/base/audio/bean/i;

    return-object v0
.end method

.method public final getOwnSeats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownSeats:Ljava/util/List;

    return-object v0
.end method

.method public getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownTeam:Lcom/yy/hiyo/pk/base/audio/bean/m;

    return-object v0
.end method

.method public getPkAgainState()Lcom/yy/hiyo/pk/base/audio/bean/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkAgainState:Lcom/yy/hiyo/pk/base/audio/bean/b;

    return-object v0
.end method

.method public getPkFinishTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkFinishTime:J

    return-wide v0
.end method

.method public final getPkGiftAction()Lcom/yy/hiyo/pk/base/audio/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkGiftAction:Lcom/yy/hiyo/pk/base/audio/bean/c;

    return-object v0
.end method

.method public getPkGiftScore()Lcom/yy/hiyo/pk/base/audio/bean/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkGiftScore:Lcom/yy/hiyo/pk/base/audio/bean/d;

    return-object v0
.end method

.method public final getPkHeartBean()Lcom/yy/hiyo/pk/base/audio/bean/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkHeartBean:Lcom/yy/hiyo/pk/base/audio/bean/f;

    return-object v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkId:Ljava/lang/String;

    return-object v0
.end method

.method public getPkPunishment()Lcom/yy/hiyo/pk/base/audio/bean/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkPunishment:Lcom/yy/hiyo/pk/base/audio/bean/h;

    return-object v0
.end method

.method public getPkResultCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkResultCid:Ljava/lang/String;

    return-object v0
.end method

.method public final getPkResultTeam()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkResultTeam:I

    return v0
.end method

.method public getPkResultWinNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkResultWinNumber:J

    return-wide v0
.end method

.method public getPkSeatAlert()Lcom/yy/hiyo/pk/base/audio/bean/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkSeatAlert:Lcom/yy/hiyo/pk/base/audio/bean/k;

    return-object v0
.end method

.method public final getPkSeatsData()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkSeatsData:I

    return v0
.end method

.method public getPkState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkState:I

    return v0
.end method

.method public getStateLeftSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->stateLeftSeconds:J

    return-wide v0
.end method

.method public final getUpdateContributionIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->updateContributionIndex:I

    return v0
.end method

.method public isLegalPkState(IIZ)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p3, :cond_0

    return v0

    :cond_0
    const/16 p3, 0x64

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isErrorPkState(III)Z

    move-result p3

    const-string v1, ",newState:"

    const-string v2, "isLegalPkState: false, oldState:"

    const-string v3, "FTA_InnerPk_Data"

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    const/16 p3, 0x12c

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isErrorPkState(III)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_2
    const/16 p3, 0x12d

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isErrorPkState(III)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_3
    const/16 p3, 0x1f4

    if-eq p1, p3, :cond_4

    if-eqz p1, :cond_4

    const/16 p3, 0x63

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isErrorPkState(III)Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_4
    return v0
.end method

.method public setLeftSeconds(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->leftSeconds:J

    return-void
.end method

.method public setOtherLastJoinUsers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherLastJoinUsers:Ljava/util/List;

    return-void
.end method

.method public setOtherPkScore(Lcom/yy/hiyo/pk/base/audio/bean/i;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherPkScore:Lcom/yy/hiyo/pk/base/audio/bean/i;

    return-void
.end method

.method public setOtherTeam(Lcom/yy/hiyo/pk/base/audio/bean/m;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherTeam:Lcom/yy/hiyo/pk/base/audio/bean/m;

    return-void
.end method

.method public setOwnIsJoin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownIsJoin:Z

    return-void
.end method

.method public setOwnLastJoinUsers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownLastJoinUsers:Ljava/util/List;

    return-void
.end method

.method public setOwnPkScore(Lcom/yy/hiyo/pk/base/audio/bean/i;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownPkScore:Lcom/yy/hiyo/pk/base/audio/bean/i;

    return-void
.end method

.method public setOwnTeam(Lcom/yy/hiyo/pk/base/audio/bean/m;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownTeam:Lcom/yy/hiyo/pk/base/audio/bean/m;

    return-void
.end method

.method public setPkAgainState(Lcom/yy/hiyo/pk/base/audio/bean/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkAgainState:Lcom/yy/hiyo/pk/base/audio/bean/b;

    return-void
.end method

.method public setPkFinishTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkFinishTime:J

    return-void
.end method

.method public final setPkGiftAction(Lcom/yy/hiyo/pk/base/audio/bean/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkGiftAction:Lcom/yy/hiyo/pk/base/audio/bean/c;

    return-void
.end method

.method public setPkGiftScore(Lcom/yy/hiyo/pk/base/audio/bean/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkGiftScore:Lcom/yy/hiyo/pk/base/audio/bean/d;

    return-void
.end method

.method public final setPkHeartBean(Lcom/yy/hiyo/pk/base/audio/bean/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkHeartBean:Lcom/yy/hiyo/pk/base/audio/bean/f;

    return-void
.end method

.method public setPkId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkId:Ljava/lang/String;

    return-void
.end method

.method public setPkPunishment(Lcom/yy/hiyo/pk/base/audio/bean/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkPunishment:Lcom/yy/hiyo/pk/base/audio/bean/h;

    return-void
.end method

.method public setPkResultCid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkResultCid:Ljava/lang/String;

    return-void
.end method

.method public final setPkResultTeam(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkResultTeam:I

    return-void
.end method

.method public setPkResultWinNumber(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkResultWinNumber:J

    return-void
.end method

.method public setPkSeatAlert(Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkSeatAlert:Lcom/yy/hiyo/pk/base/audio/bean/k;

    return-void
.end method

.method public final setPkSeatsData(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkSeatsData:I

    return-void
.end method

.method public setPkState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkState:I

    return-void
.end method

.method public setStateLeftSeconds(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->stateLeftSeconds:J

    return-void
.end method

.method public final setUpdateContributionIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->updateContributionIndex:I

    return-void
.end method

.method public final transform(Lnet/ihago/channel/srv/innerpk/PunishNotify;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/innerpk/PunishNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v0

    const/16 v1, 0x12d

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isLegalPkState(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/PunishNotify;->seconds:Ljava/lang/Long;

    const-string v2, "notify.seconds"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setStateLeftSeconds(J)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/h;

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/PunishNotify;->punish_text:Ljava/lang/String;

    const-string v2, "notify.punish_text"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    invoke-direct {v0, v2, p1}, Lcom/yy/hiyo/pk/base/audio/bean/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkPunishment(Lcom/yy/hiyo/pk/base/audio/bean/h;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkState(I)V

    new-instance p1, Lcom/yy/hiyo/pk/base/audio/bean/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getStateLeftSeconds()J

    move-result-wide v1

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/base/audio/bean/f;-><init>(IJ)V

    const-string v0, "kvo_pkHeartBean"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final transform(Lnet/ihago/channel/srv/innerpk/ReadyNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/innerpk/ReadyNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/innerpk/ReadyNotify;->pk_id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v1

    const/16 v2, 0x63

    invoke-virtual {p0, v1, v2, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isLegalPkState(IIZ)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->clearData()V

    :cond_1
    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/ReadyNotify;->pk_id:Ljava/lang/String;

    const-string v1, "notify.pk_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkId(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/ReadyNotify;->seconds:Ljava/lang/Long;

    const-string v1, "notify.seconds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setStateLeftSeconds(J)V

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/ReadyNotify;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    const-string v0, "notify.teams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->transform(Lnet/ihago/channel/srv/innerpk/Teams;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkState(I)V

    new-instance p1, Lcom/yy/hiyo/pk/base/audio/bean/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getStateLeftSeconds()J

    move-result-wide v1

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/base/audio/bean/f;-><init>(IJ)V

    const-string v0, "kvo_pkHeartBean"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final transform(Lnet/ihago/channel/srv/innerpk/ResultNotify;)V
    .locals 7
    .param p1    # Lnet/ihago/channel/srv/innerpk/ResultNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v0

    const/16 v1, 0x12c

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isLegalPkState(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/ResultNotify;->seconds:Ljava/lang/Long;

    const-string v2, "notify.seconds"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setStateLeftSeconds(J)V

    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/ResultNotify;->win_team:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_LEFT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v2

    const-string v3, "it"

    const-string v4, "notify.contri_ranks"

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherContributionUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/ResultNotify;->contri_ranks:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/innerpk/RankItem;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherContributionUsers()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/pk/base/audio/bean/a;->f:Lcom/yy/hiyo/pk/base/audio/bean/a$a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v6

    invoke-virtual {v5, v2, v6}, Lcom/yy/hiyo/pk/base/audio/bean/a$a;->a(Lnet/ihago/channel/srv/innerpk/RankItem;I)Lcom/yy/hiyo/pk/base/audio/bean/a;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnContributionUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/ResultNotify;->contri_ranks:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/innerpk/RankItem;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnContributionUsers()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/pk/base/audio/bean/a;->f:Lcom/yy/hiyo/pk/base/audio/bean/a$a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v6

    invoke-virtual {v5, v2, v6}, Lcom/yy/hiyo/pk/base/audio/bean/a$a;->a(Lnet/ihago/channel/srv/innerpk/RankItem;I)Lcom/yy/hiyo/pk/base/audio/bean/a;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkState(I)V

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/ResultNotify;->win_team:Ljava/lang/Integer;

    const-string v0, "notify.win_team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkResultTeam:I

    new-instance p1, Lcom/yy/hiyo/pk/base/audio/bean/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getStateLeftSeconds()J

    move-result-wide v1

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/base/audio/bean/f;-><init>(IJ)V

    const-string v0, "kvo_pkHeartBean"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final transform(Lnet/ihago/channel/srv/innerpk/StartNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/innerpk/StartNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/innerpk/StartNotify;->pk_id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v1

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isLegalPkState(IIZ)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->clearData()V

    :cond_1
    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/StartNotify;->pk_id:Ljava/lang/String;

    const-string v1, "notify.pk_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkId(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/StartNotify;->seconds:Ljava/lang/Long;

    const-string v1, "notify.seconds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setStateLeftSeconds(J)V

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/StartNotify;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    const-string v0, "notify.teams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->transform(Lnet/ihago/channel/srv/innerpk/Teams;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkState(I)V

    new-instance p1, Lcom/yy/hiyo/pk/base/audio/bean/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getStateLeftSeconds()J

    move-result-wide v1

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/base/audio/bean/f;-><init>(IJ)V

    const-string v0, "kvo_pkHeartBean"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final transform(Lnet/ihago/channel/srv/innerpk/Status;)V
    .locals 24
    .param p1    # Lnet/ihago/channel/srv/innerpk/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v0, "status"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lnet/ihago/channel/srv/innerpk/Status;->pk_id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/audio/bean/l;->a:Lcom/yy/hiyo/pk/base/audio/bean/l;

    iget-object v2, v8, Lnet/ihago/channel/srv/innerpk/Status;->state:Ljava/lang/Integer;

    const-string v3, "status.state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/base/audio/bean/l;->a(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v2

    invoke-virtual {v7, v2, v1, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isLegalPkState(IIZ)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->clearData()V

    :cond_1
    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->pk_id:Ljava/lang/String;

    const-string v2, "status.pk_id"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkId(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkState(I)V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->left_seconds:Ljava/lang/Long;

    const-string v1, "status.left_seconds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setStateLeftSeconds(J)V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->left_seconds:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setLeftSeconds(J)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/f;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getStateLeftSeconds()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/pk/base/audio/bean/f;-><init>(IJ)V

    const-string v1, "kvo_pkHeartBean"

    invoke-virtual {v7, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/h;

    iget-object v1, v8, Lnet/ihago/channel/srv/innerpk/Status;->punish_text:Ljava/lang/String;

    const-string v2, "status.punish_text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/pk/base/audio/bean/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkPunishment(Lcom/yy/hiyo/pk/base/audio/bean/h;)V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->win_team:Ljava/lang/Integer;

    const-string v1, "status.win_team"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->pkResultTeam:I

    sget-object v9, Lcom/yy/hiyo/pk/base/audio/bean/m;->f:Lcom/yy/hiyo/pk/base/audio/bean/m$a;

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    const-string v1, "status.teams.left"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->cid:Ljava/lang/String;

    sget-object v3, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_LEFT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v3

    sget-object v4, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v5

    invoke-virtual {v9, v0, v2, v3, v5}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->a(Lnet/ihago/channel/srv/innerpk/Team;Ljava/lang/String;II)Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOwnTeam(Lcom/yy/hiyo/pk/base/audio/bean/m;)V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    const-string v10, "status.teams.right"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->cid:Ljava/lang/String;

    sget-object v3, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_RIGHT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v3

    sget-object v5, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v6

    invoke-virtual {v9, v0, v2, v3, v6}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->a(Lnet/ihago/channel/srv/innerpk/Team;Ljava/lang/String;II)Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOtherTeam(Lcom/yy/hiyo/pk/base/audio/bean/m;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/c;

    sget-object v2, Lcom/yy/hiyo/pk/base/audio/bean/c;->i:Lcom/yy/hiyo/pk/base/audio/bean/c$a;

    iget-object v3, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v3, v3, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v3, v3, Lnet/ihago/channel/srv/innerpk/Team;->prop_actions:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/pk/base/audio/bean/c$a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v3, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v3, v3, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v3, v3, Lnet/ihago/channel/srv/innerpk/Team;->prop_actions:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/pk/base/audio/bean/c$a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget-object v2, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v2, v2, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v2, v2, Lnet/ihago/channel/srv/innerpk/Team;->score:Ljava/lang/Long;

    const-string v3, "status.teams.left.score"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v2, v2, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v2, v2, Lnet/ihago/channel/srv/innerpk/Team;->score:Ljava/lang/Long;

    const-string v3, "status.teams.right.score"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf0

    const/16 v23, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v23}, Lcom/yy/hiyo/pk/base/audio/bean/c;-><init>(Ljava/util/List;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "kvo_pkGiftAction"

    invoke-virtual {v7, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->pk_finish_timestamp:Ljava/lang/Long;

    const-string v2, "status.pk_finish_timestamp"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkFinishTime(J)V

    new-instance v11, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownSeats:Ljava/util/List;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownSeats:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Team;->users:Ljava/util/List;

    const-string v2, "status.teams.left.users"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownSeats:Ljava/util/List;

    invoke-direct {v7, v0, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->updateSeatFromServer(Ljava/util/List;Ljava/util/List;)V

    new-instance v12, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherSeats:Ljava/util/List;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherSeats:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Team;->users:Ljava/util/List;

    const-string v2, "status.teams.right.users"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherSeats:Ljava/util/List;

    invoke-direct {v7, v0, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->updateSeatFromServer(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->g(Lnet/ihago/channel/srv/innerpk/Team;)Lcom/yy/hiyo/pk/base/audio/bean/i;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOwnPkScore(Lcom/yy/hiyo/pk/base/audio/bean/i;)V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->g(Lnet/ihago/channel/srv/innerpk/Team;)Lcom/yy/hiyo/pk/base/audio/bean/i;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOtherPkScore(Lcom/yy/hiyo/pk/base/audio/bean/i;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnContributionUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnContributionUsers()Ljava/util/List;

    move-result-object v0

    iget-object v2, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v2, v2, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    invoke-virtual {v9, v2, v3}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->c(Lnet/ihago/channel/srv/innerpk/Team;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherContributionUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherContributionUsers()Ljava/util/List;

    move-result-object v0

    iget-object v2, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v2, v2, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    invoke-virtual {v9, v2, v3}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->c(Lnet/ihago/channel/srv/innerpk/Team;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnLastJoinUsers()Ljava/util/List;

    move-result-object v2

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->e(Lnet/ihago/channel/srv/innerpk/Team;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v13

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->addLastJoinUser$default(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherLastJoinUsers()Ljava/util/List;

    move-result-object v0

    iget-object v1, v8, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v1, v1, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->e(Lnet/ihago/channel/srv/innerpk/Team;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v7, v0, v1, v2, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->addLastJoinUser(Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Status;->join_team:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_NONE:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_0
    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v7, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOwnIsJoin(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifyContributionIndex()V

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownSeats:Ljava/util/List;

    iget-object v1, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherSeats:Ljava/util/List;

    invoke-direct {v7, v11, v0, v12, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isSeatChanged(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    invoke-direct {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifySeatsData(Z)V

    return-void
.end method

.method public final transform(Lnet/ihago/channel/srv/innerpk/Teams;)V
    .locals 26
    .param p1    # Lnet/ihago/channel/srv/innerpk/Teams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v0, "teams"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/yy/hiyo/pk/base/audio/bean/m;->f:Lcom/yy/hiyo/pk/base/audio/bean/m$a;

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    const-string v1, "teams.left"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->cid:Ljava/lang/String;

    sget-object v3, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_LEFT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v3

    sget-object v4, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v5

    invoke-virtual {v9, v0, v2, v3, v5}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->a(Lnet/ihago/channel/srv/innerpk/Team;Ljava/lang/String;II)Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOwnTeam(Lcom/yy/hiyo/pk/base/audio/bean/m;)V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    const-string v10, "teams.right"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->cid:Ljava/lang/String;

    sget-object v3, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_RIGHT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v3

    sget-object v5, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v6

    invoke-virtual {v9, v0, v2, v3, v6}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->a(Lnet/ihago/channel/srv/innerpk/Team;Ljava/lang/String;II)Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOtherTeam(Lcom/yy/hiyo/pk/base/audio/bean/m;)V

    new-instance v11, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownSeats:Ljava/util/List;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownSeats:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Team;->users:Ljava/util/List;

    const-string v2, "teams.left.users"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownSeats:Ljava/util/List;

    invoke-direct {v7, v0, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->updateSeatFromServer(Ljava/util/List;Ljava/util/List;)V

    new-instance v12, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherSeats:Ljava/util/List;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherSeats:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Team;->users:Ljava/util/List;

    const-string v2, "teams.right.users"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherSeats:Ljava/util/List;

    invoke-direct {v7, v0, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->updateSeatFromServer(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->g(Lnet/ihago/channel/srv/innerpk/Team;)Lcom/yy/hiyo/pk/base/audio/bean/i;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOwnPkScore(Lcom/yy/hiyo/pk/base/audio/bean/i;)V

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->g(Lnet/ihago/channel/srv/innerpk/Team;)Lcom/yy/hiyo/pk/base/audio/bean/i;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOtherPkScore(Lcom/yy/hiyo/pk/base/audio/bean/i;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/c;

    sget-object v2, Lcom/yy/hiyo/pk/base/audio/bean/c;->i:Lcom/yy/hiyo/pk/base/audio/bean/c$a;

    iget-object v3, v8, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v3, v3, Lnet/ihago/channel/srv/innerpk/Team;->prop_actions:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/pk/base/audio/bean/c$a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    iget-object v3, v8, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v3, v3, Lnet/ihago/channel/srv/innerpk/Team;->prop_actions:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/pk/base/audio/bean/c$a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v8, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v2, v2, Lnet/ihago/channel/srv/innerpk/Team;->score:Ljava/lang/Long;

    const-string v3, "teams.left.score"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v2, v8, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v2, v2, Lnet/ihago/channel/srv/innerpk/Team;->score:Ljava/lang/Long;

    const-string v3, "teams.right.score"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xf0

    const/16 v25, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v25}, Lcom/yy/hiyo/pk/base/audio/bean/c;-><init>(Ljava/util/List;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "kvo_pkGiftAction"

    invoke-virtual {v7, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnContributionUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnContributionUsers()Ljava/util/List;

    move-result-object v0

    iget-object v2, v8, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    invoke-virtual {v9, v2, v3}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->c(Lnet/ihago/channel/srv/innerpk/Team;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherContributionUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherContributionUsers()Ljava/util/List;

    move-result-object v0

    iget-object v2, v8, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    invoke-virtual {v9, v2, v3}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->c(Lnet/ihago/channel/srv/innerpk/Team;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnLastJoinUsers()Ljava/util/List;

    move-result-object v2

    iget-object v0, v8, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->e(Lnet/ihago/channel/srv/innerpk/Team;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v13

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->addLastJoinUser$default(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherLastJoinUsers()Ljava/util/List;

    move-result-object v0

    iget-object v1, v8, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/yy/hiyo/pk/base/audio/bean/m$a;->e(Lnet/ihago/channel/srv/innerpk/Team;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v7, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->addLastJoinUser(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifyContributionIndex()V

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownSeats:Ljava/util/List;

    iget-object v1, v7, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherSeats:Ljava/util/List;

    invoke-direct {v7, v11, v0, v12, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isSeatChanged(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    invoke-direct {v7, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifySeatsData(Z)V

    return-void
.end method

.method public final transformFinish()V
    .locals 1

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkState(I)V

    return-void
.end method

.method public final updateContribution(Lnet/ihago/channel/srv/innerpk/ContriShortNotify;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/innerpk/ContriShortNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/ContriShortNotify;->team_flag:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_LEFT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v1

    const-string v2, "it"

    const/4 v3, 0x0

    const-string v4, "notify.joins"

    const-string v5, "notify.contri_ranks"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnContributionUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/ContriShortNotify;->contri_ranks:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/innerpk/RankItem;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnContributionUsers()Ljava/util/List;

    move-result-object v5

    sget-object v8, Lcom/yy/hiyo/pk/base/audio/bean/a;->f:Lcom/yy/hiyo/pk/base/audio/bean/a$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v9}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v9

    invoke-virtual {v8, v1, v9}, Lcom/yy/hiyo/pk/base/audio/bean/a$a;->a(Lnet/ihago/channel/srv/innerpk/RankItem;I)Lcom/yy/hiyo/pk/base/audio/bean/a;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnLastJoinUsers()Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/ContriShortNotify;->joins:Ljava/util/List;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, v7, v7}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->addLastJoinUser(Ljava/util/List;Ljava/util/List;ZZ)V

    :goto_1
    invoke-static {p0, v6, v7, v3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifySeatsData$default(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_2
    :goto_2
    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/ContriShortNotify;->team_flag:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_RIGHT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v1

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherContributionUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/ContriShortNotify;->contri_ranks:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/innerpk/RankItem;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherContributionUsers()Ljava/util/List;

    move-result-object v5

    sget-object v8, Lcom/yy/hiyo/pk/base/audio/bean/a;->f:Lcom/yy/hiyo/pk/base/audio/bean/a$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v9}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v9

    invoke-virtual {v8, v1, v9}, Lcom/yy/hiyo/pk/base/audio/bean/a$a;->a(Lnet/ihago/channel/srv/innerpk/RankItem;I)Lcom/yy/hiyo/pk/base/audio/bean/a;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherLastJoinUsers()Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/ContriShortNotify;->joins:Ljava/util/List;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, v7, v6}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->addLastJoinUser(Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_5
    :goto_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifyContributionIndex()V

    return-void
.end method

.method public final updateCurrentPkState(Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/pk/base/audio/bean/l;->a:Lcom/yy/hiyo/pk/base/audio/bean/l;

    iget-object v1, p1, Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;->state:Ljava/lang/Integer;

    const-string v2, "notify.state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/base/audio/bean/l;->a(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;->pk_id:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v2

    invoke-virtual {p0, v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->isLegalPkState(IIZ)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->clearData()V

    :cond_1
    iget-object v1, p1, Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;->pk_id:Ljava/lang/String;

    const-string v2, "notify.pk_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkId(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkState(I)V

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;->left_seconds:Ljava/lang/Long;

    const-string v0, "notify.left_seconds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setStateLeftSeconds(J)V

    new-instance p1, Lcom/yy/hiyo/pk/base/audio/bean/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getStateLeftSeconds()J

    move-result-wide v1

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/base/audio/bean/f;-><init>(IJ)V

    const-string v0, "kvo_pkHeartBean"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final updatePkScore(Lnet/ihago/channel/srv/innerpk/ScoreNotify;)V
    .locals 16
    .param p1    # Lnet/ihago/channel/srv/innerpk/ScoreNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "score"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->team_flag:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_LEFT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v3

    const-string v4, "score.gift_info.gift_user"

    const-string v5, "kvo_pkJoinScoreData"

    const-string v6, "it.score"

    const-string v7, "it.level"

    const-wide/16 v8, 0x0

    const-string v11, "it.uid"

    const-string v12, "score.seat_score"

    const-string v15, "score.gift_info.gift_pk_value"

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4

    sget-object v2, Lcom/yy/hiyo/pk/base/audio/bean/i;->c:Lcom/yy/hiyo/pk/base/audio/bean/i$a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/pk/base/audio/bean/i$a;->a(Lnet/ihago/channel/srv/innerpk/ScoreNotify;)Lcom/yy/hiyo/pk/base/audio/bean/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOwnPkScore(Lcom/yy/hiyo/pk/base/audio/bean/i;)V

    iget-object v2, v1, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->seat_score:Ljava/util/List;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/innerpk/SeatScore;

    iget-object v12, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->ownSeats:Ljava/util/List;

    iget-object v10, v3, Lnet/ihago/channel/srv/innerpk/SeatScore;->uid:Ljava/lang/Long;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-direct {v0, v12, v13, v14}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getSeatByUid(Ljava/util/List;J)Lcom/yy/hiyo/pk/base/audio/bean/j;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v12, v3, Lnet/ihago/channel/srv/innerpk/SeatScore;->level:Ljava/lang/Long;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/yy/hiyo/pk/base/audio/bean/j;->g(J)V

    iget-object v3, v3, Lnet/ihago/channel/srv/innerpk/SeatScore;->score:Ljava/lang/Long;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/yy/hiyo/pk/base/audio/bean/j;->h(J)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->gift_info:Lnet/ihago/channel/srv/innerpk/GiftInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lnet/ihago/channel/srv/innerpk/GiftInfo;->gift_pk_value:Ljava/lang/Long;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v6, v2, v8

    if-lez v6, :cond_3

    new-instance v2, Lcom/yy/hiyo/pk/base/audio/bean/d;

    iget-object v3, v1, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->gift_info:Lnet/ihago/channel/srv/innerpk/GiftInfo;

    iget-object v8, v3, Lnet/ihago/channel/srv/innerpk/GiftInfo;->gift_user:Lbiz/UserInfo;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->gift_info:Lnet/ihago/channel/srv/innerpk/GiftInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/innerpk/GiftInfo;->gift_pk_value:Ljava/lang/Long;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v14}, Lcom/yy/hiyo/pk/base/audio/bean/d;-><init>(Lbiz/UserInfo;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->f(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v5, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifySeatsData$default(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;ZILjava/lang/Object;)V

    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifyContributionIndex()V

    goto/16 :goto_6

    :cond_4
    :goto_3
    iget-object v2, v1, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->team_flag:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_RIGHT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v3

    if-nez v2, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_9

    sget-object v2, Lcom/yy/hiyo/pk/base/audio/bean/i;->c:Lcom/yy/hiyo/pk/base/audio/bean/i$a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/pk/base/audio/bean/i$a;->a(Lnet/ihago/channel/srv/innerpk/ScoreNotify;)Lcom/yy/hiyo/pk/base/audio/bean/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setOtherPkScore(Lcom/yy/hiyo/pk/base/audio/bean/i;)V

    iget-object v2, v1, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->seat_score:Ljava/util/List;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/innerpk/SeatScore;

    iget-object v10, v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->otherSeats:Ljava/util/List;

    iget-object v12, v3, Lnet/ihago/channel/srv/innerpk/SeatScore;->uid:Ljava/lang/Long;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-direct {v0, v10, v12, v13}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getSeatByUid(Ljava/util/List;J)Lcom/yy/hiyo/pk/base/audio/bean/j;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v12, v3, Lnet/ihago/channel/srv/innerpk/SeatScore;->level:Ljava/lang/Long;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/yy/hiyo/pk/base/audio/bean/j;->g(J)V

    iget-object v3, v3, Lnet/ihago/channel/srv/innerpk/SeatScore;->score:Ljava/lang/Long;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/yy/hiyo/pk/base/audio/bean/j;->h(J)V

    goto :goto_4

    :cond_7
    iget-object v2, v1, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->gift_info:Lnet/ihago/channel/srv/innerpk/GiftInfo;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lnet/ihago/channel/srv/innerpk/GiftInfo;->gift_pk_value:Ljava/lang/Long;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v6, v2, v8

    if-lez v6, :cond_8

    new-instance v2, Lcom/yy/hiyo/pk/base/audio/bean/d;

    iget-object v3, v1, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->gift_info:Lnet/ihago/channel/srv/innerpk/GiftInfo;

    iget-object v8, v3, Lnet/ihago/channel/srv/innerpk/GiftInfo;->gift_user:Lbiz/UserInfo;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->gift_info:Lnet/ihago/channel/srv/innerpk/GiftInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/innerpk/GiftInfo;->gift_pk_value:Ljava/lang/Long;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v14}, Lcom/yy/hiyo/pk/base/audio/bean/d;-><init>(Lbiz/UserInfo;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->f(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v5, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->notifySeatsData$default(Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;ZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    :goto_6
    return-void
.end method
