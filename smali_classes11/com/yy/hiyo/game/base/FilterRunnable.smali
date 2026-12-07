.class public abstract Lcom/yy/hiyo/game/base/FilterRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final gameContext:Lcom/yy/hiyo/game/service/bean/a;

.field public final gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    return-void
.end method
