.class public final Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private cid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fromUid:J

.field private gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isMeJoin:Z

.field private final seatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private teamMatchInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private teamTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->teamTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->teamMatchInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->gid:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->seatList:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->cid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->fromUid:J

    return-wide v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->seatList:Ljava/util/List;

    return-object v0
.end method

.method public final getTeamMatchInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->teamMatchInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->teamTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final isMeJoin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->isMeJoin:Z

    return v0
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->cid:Ljava/lang/String;

    return-void
.end method

.method public final setFromUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->fromUid:J

    return-void
.end method

.method public final setGid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->gid:Ljava/lang/String;

    return-void
.end method

.method public final setMeJoin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->isMeJoin:Z

    return-void
.end method

.method public final setTeamMatchInfo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->teamMatchInfo:Ljava/lang/String;

    return-void
.end method

.method public final setTeamTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->teamTitle:Ljava/lang/String;

    return-void
.end method
