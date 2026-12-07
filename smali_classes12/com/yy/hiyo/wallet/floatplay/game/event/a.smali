.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/game/event/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yy/hiyo/wallet/floatplay/game/event/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yy/hiyo/wallet/floatplay/game/event/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/event/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game/event/a;->b:Lcom/yy/hiyo/wallet/floatplay/game/event/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/event/a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game/event/a;->b:Lcom/yy/hiyo/wallet/floatplay/game/event/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/game/event/c;->a(Ljava/lang/Object;Lcom/yy/hiyo/wallet/floatplay/game/event/c;)V

    return-void
.end method
