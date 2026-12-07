.class public final Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private gameId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gameVer:J

.field private inviteId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;-><init>(Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameVer()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->gameVer:J

    return-wide v0
.end method

.method public final getInviteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->inviteId:Ljava/lang/String;

    return-object v0
.end method

.method public final setGameId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->gameId:Ljava/lang/String;

    return-void
.end method

.method public final setGameVer(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->gameVer:J

    return-void
.end method

.method public final setInviteId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->inviteId:Ljava/lang/String;

    return-void
.end method
