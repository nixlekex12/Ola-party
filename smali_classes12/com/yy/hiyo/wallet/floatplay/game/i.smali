.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/game/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/base/GameGoldChangeBean;

.field public final synthetic b:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameGoldChangeBean;Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/i;->a:Lcom/yy/hiyo/game/base/GameGoldChangeBean;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game/i;->b:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/i;->a:Lcom/yy/hiyo/game/base/GameGoldChangeBean;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game/i;->b:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$gameGoldCallback$2$a;->d(Lcom/yy/hiyo/game/base/GameGoldChangeBean;Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;)V

    return-void
.end method
