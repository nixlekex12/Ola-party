.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/f;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/f;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->DO(Lcom/yy/hiyo/game/framework/core/player/s;)V

    return-void
.end method
