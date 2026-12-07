.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/game/event/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game/event/c;

.field public final synthetic b:Lcom/yy/hiyo/wallet/floatplay/game/event/Param;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/event/c;Lcom/yy/hiyo/wallet/floatplay/game/event/Param;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/event/b;->a:Lcom/yy/hiyo/wallet/floatplay/game/event/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game/event/b;->b:Lcom/yy/hiyo/wallet/floatplay/game/event/Param;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/event/b;->a:Lcom/yy/hiyo/wallet/floatplay/game/event/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game/event/b;->b:Lcom/yy/hiyo/wallet/floatplay/game/event/Param;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/game/event/c;->b(Lcom/yy/hiyo/wallet/floatplay/game/event/c;Lcom/yy/hiyo/wallet/floatplay/game/event/Param;)V

    return-void
.end method
