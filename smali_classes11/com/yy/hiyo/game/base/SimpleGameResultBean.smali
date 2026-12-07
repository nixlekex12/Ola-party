.class public final Lcom/yy/hiyo/game/base/SimpleGameResultBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final gameId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final result:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playFrom"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->result:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->gameId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->playFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/game/base/SimpleGameResultBean;Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;ILjava/lang/Object;)Lcom/yy/hiyo/game/base/SimpleGameResultBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->result:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->gameId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->playFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->copy(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)Lcom/yy/hiyo/game/base/SimpleGameResultBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->result:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->playFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    return-object v0
.end method

.method public final copy(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)Lcom/yy/hiyo/game/base/SimpleGameResultBean;
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playFrom"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;-><init>(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/game/base/SimpleGameResultBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/game/base/SimpleGameResultBean;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->result:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    iget-object v3, p1, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->result:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->gameId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->gameId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->playFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->playFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->playFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    return-object v0
.end method

.method public final getResult()Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->result:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->result:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->gameId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->playFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SimpleGameResultBean(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->result:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->playFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
