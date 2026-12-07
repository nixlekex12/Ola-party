.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/game/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

.field public final synthetic b:Lcom/yy/hiyo/wallet/floatplay/handler/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/h;->a:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game/h;->b:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/h;->a:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game/h;->b:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$checkFinishTask$2;->a(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V

    return-void
.end method
