.class public Lcom/yy/hiyo/game/base/GameInitErrorBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;
    }
.end annotation


# instance fields
.field errorCode:I

.field gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field roomId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->access$000(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->access$100(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean;->roomId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->access$200(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean;->errorCode:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;Lcom/yy/hiyo/game/base/GameInitErrorBean$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/GameInitErrorBean;-><init>(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;-><init>(Lcom/yy/hiyo/game/base/GameInitErrorBean$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/GameInitErrorBean;)Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;-><init>(Lcom/yy/hiyo/game/base/GameInitErrorBean$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameInitErrorBean;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->access$002(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameInitErrorBean;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->access$102(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameInitErrorBean;->getErrorCode()I

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->access$202(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;I)I

    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean;->errorCode:I

    return v0
.end method

.method public getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean;->roomId:Ljava/lang/String;

    return-object v0
.end method
