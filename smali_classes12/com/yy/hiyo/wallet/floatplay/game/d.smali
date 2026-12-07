.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/game/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/d;->a:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/d;->a:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;->p(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;)V

    return-void
.end method
