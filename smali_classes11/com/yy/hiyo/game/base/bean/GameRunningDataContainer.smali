.class public Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/protocol/IGameLifecycle;


# instance fields
.field private curGameLang:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurGameLang()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;->curGameLang:Ljava/lang/String;

    return-object v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;->curGameLang:Ljava/lang/String;

    return-void
.end method

.method public setCurGameLang(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;->curGameLang:Ljava/lang/String;

    return-void
.end method
