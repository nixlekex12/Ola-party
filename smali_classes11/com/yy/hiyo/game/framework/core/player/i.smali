.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/i;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iput p2, p0, Lcom/yy/hiyo/game/framework/core/player/i;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/core/player/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/i;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iget v1, p0, Lcom/yy/hiyo/game/framework/core/player/i;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/i;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->IO(Lcom/yy/hiyo/game/framework/core/player/s;ILjava/lang/String;)V

    return-void
.end method
