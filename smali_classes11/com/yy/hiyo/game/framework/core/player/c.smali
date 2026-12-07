.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;

.field public final synthetic b:Lcom/yy/hiyo/game/service/bean/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/c;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/c;->b:Lcom/yy/hiyo/game/service/bean/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/c;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/c;->b:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->wO(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method
